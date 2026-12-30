# serene-smp
serene asmp

## Local Paper server

The `mc/` directory contains the tracked server configuration. To run a local
Paper server:

1. Install Java 21 and download a Paper 1.21.11 server JAR from the official
   PaperMC downloads site into `mc/server.jar`.
2. Read and agree to the Minecraft EULA yourself, then create `mc/eula.txt`
   containing `eula=true`. The EULA file and server runtime data are ignored
   by Git.
3. From the repository root, run `java -Xms2G -Xmx4G -jar mc/server.jar nogui`.

The server is configured with `online-mode=true`. No public tunnel is set up;
configure one only after reviewing its security and access implications.
