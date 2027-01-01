[![Made by Human](https://madebyhuman.iamjarl.com/badges/made-white.svg)](https://madebyhuman.iamjarl.com)
# XaeroNuhUh

[![kofi-singular](https://cdn.jsdelivr.net/npm/@intergrav/devins-badges@3/assets/cozy/donate/kofi-singular_64h.png)](https://ko-fi.com/Y8Y21OE0FR)
![fabric-api](https://cdn.jsdelivr.net/npm/@intergrav/devins-badges@3/assets/cozy/requires/fabric-api_64h.png)
[![modrinth](https://cdn.jsdelivr.net/npm/@intergrav/devins-badges@3/assets/cozy/available/modrinth_64h.png)](https://modrinth.com/mod/xaeronuhuh)
![fabric](https://cdn.jsdelivr.net/npm/@intergrav/devins-badges@3/assets/cozy/supported/fabric_64h.png)


XaeroNuhUh is a simple server-side utility mod designed to **disable Xaero’s World Map** for all players, regardless of their client settings.  
Perfect for servers that want fair exploration, no free world info, and a more immersive gameplay experience.

## Features
- Fully **server-enforced** disabling of:
  - **Xaero’s Minimap**  
  - **Xaero’s World Map Cave mode**
- Works automatically when players join.
- No client installation required.
- Lightweight, plug-and-play.
- It's not a datapack, disguised as a mod, so you get actual gamerules, not `/function` commands
## Added Gamerules
XaeroNuhUh introduces three gamerules you can configure:

| Gamerule               | Type    | Description                                                                          |
|------------------------|---------|--------------------------------------------------------------------------------------|
| `disableminimap`       | boolean | When `true`, disables Xaero’s Minimap for all players.                               |
| `enablefairmode`       | boolean | When `true`, enforces fair-mode restrictions for both Xaero’s Minimap and World Map. |
| `enablenethercavemode` | boolean | When `true`, enables cave mode in the nether.                                        |


### Example Commands
```mcfunction
/gamerule xaeronuhuh:disableminimap true
/gamerule xaeronuhuh:enablefairmode true
/gamerule xaeronuhuh:enablenethercavemode true
```

## Supported Mods

XaeroNuhUh targets the following mods:

-   Xaero's Minimap: [https://modrinth.com/mod/xaeros-minimap](https://modrinth.com/mod/xaeros-minimap)
    
-   Xaero's World Map: [https://modrinth.com/mod/xaeros-world-map](https://modrinth.com/mod/xaeros-world-map)
    


## Notes

-   This mod is server-side only, players do not need to install it.

## Use of AI in this project

From some other modders I have heard some scepticism about the use of ai in mods, I can assure you this project has not been made with ai, I did however use ai for examples on how to implement the mod and help me understand updates to neoforge and fabric so I can keep the mod up-to-date. It has been used as a glorified search engine like how people using google would use the AI-overview.