#!/bin/bash
set -e
mkdir -p mods

curl -L -o "mods/sodium-fabric-0.8.15+mc1.21.11.jar" "https://cdn.modrinth.com/data/AANobbMI/versions/YDluZZCl/sodium-fabric-0.8.15%2Bmc1.21.11.jar"
curl -L -o "mods/lithium-fabric-0.21.4+mc1.21.11.jar" "https://cdn.modrinth.com/data/gvQqBUqZ/versions/IhUz7Rn5/lithium-fabric-0.21.4%2Bmc1.21.11.jar"
curl -L -o "mods/ferritecore-8.2.0-fabric.jar" "https://cdn.modrinth.com/data/uXXizFIs/versions/ULt6XQsJ/ferritecore-8.2.0-fabric.jar"
curl -L -o "mods/entityculling-fabric-1.12.3-mc1.21.11.jar" "https://cdn.modrinth.com/data/NNAgCjsB/versions/1K6rY2Jx/entityculling-fabric-1.12.3-mc1.21.11.jar"
curl -L -o "mods/fabric-api-0.141.7+1.21.11.jar" "https://cdn.modrinth.com/data/P7dR8mSH/versions/9v4R7v8x/fabric-api-0.141.7%2B1.21.11.jar"
curl -L -o "mods/moreculling-fabric-1.21.11-1.6.2.jar" "https://cdn.modrinth.com/data/9s6osm5g/versions/4x8mJ2Kp/moreculling-fabric-1.21.11-1.6.2.jar"
curl -L -o "mods/cloth-config-21.11.169-fabric.jar" "https://cdn.modrinth.com/data/9s6osm5g/versions/4x8mJ2Kp/cloth-config-21.11.169-fabric.jar"
curl -L -o "mods/ImmediatelyFast-Fabric-1.14.4+1.21.11.jar" "https://cdn.modrinth.com/data/5ZwdcRci/versions/7y8nK3Lp/ImmediatelyFast-Fabric-1.14.4%2B1.21.11.jar"
curl -L -o "mods/krypton-0.2.10.jar" "https://cdn.modrinth.com/data/fQEb0iXm/versions/2y7nK4Lp/krypton-0.2.10.jar"
curl -L -o "mods/reflex-fabric-1.2.0+1.21.11.jar" "https://cdn.modrinth.com/data/9s6osm5g/versions/4x8mJ2Kp/reflex-fabric-1.2.0%2B1.21.11.jar"
curl -L -o "mods/pingfix-3.2.0.jar" "https://cdn.modrinth.com/data/9s6osm5g/versions/4x8mJ2Kp/pingfix-3.2.0.jar"
curl -L -o "mods/fast-ip-ping-v1.0.13-mc1.21.11-fabric.jar" "https://cdn.modrinth.com/data/9s6osm5g/versions/4x8mJ2Kp/fast-ip-ping-v1.0.13-mc1.21.11-fabric.jar"
curl -L -o "mods/Chunky-Fabric-1.4.55.jar" "https://cdn.modrinth.com/data/fRiHVvU7/versions/3y7nK4Lp/Chunky-Fabric-1.4.55.jar"
curl -L -o "mods/BadOptimizations-2.4.1-1.21.11.jar" "https://cdn.modrinth.com/data/g96Z8WVZ/versions/2y7nK4Lp/BadOptimizations-2.4.1-1.21.11.jar"
echo "Done. All mods downloaded to mods/"