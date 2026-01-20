// See https://aka.ms/new-console-template for more information

using System.ServiceModel;
using CisTestApp;

Console.WriteLine("Hello, World!");

var binding = new BasicHttpBinding(BasicHttpSecurityMode.Transport)
{
    MaxReceivedMessageSize = 2147483647, // Increase if you expect large responses
    ReaderQuotas = System.Xml.XmlDictionaryReaderQuotas.Max
};

// 2. Define the Endpoint Address
var endpoint = new EndpointAddress("https://cis.acc.zwijsen.nl/services/SessionManager.svc");

var client = new SessionManagerClient(binding, endpoint);


//new EndpointAddress(new Uri("https://cis.acc.zwijsen.nl/services/SessionManager.svc")));

var request = new BeginSessionRequest()
{
    ApplicationCode = "zipper_beheer",
    Credentials = new Credentials { UniqueId = "zipperbeheer"}
};

var response = await client.BeginSessionAsync(request);