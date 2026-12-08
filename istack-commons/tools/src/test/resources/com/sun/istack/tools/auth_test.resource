#plain password:
http://user:)/_@B8M)gDw@server1.myserver.com/MyService/Service.svc*

#encoded password:
http://user2:%29%2F_%40B8M%29gDw@server1.myserver.com/encoded/MyService/Service.svc?WSDL

#username containing '@' percent-encoded as %40 (issue #94):
http://user%40example.com:password@server2.myserver.com/userAtExample/MyService/Service.svc?wsdl

#password containing '#' encoded as %23 (issue #92):
http://user3:pa%23ss@server3.myserver.com/hash/MyService/Service.svc?wsdl
