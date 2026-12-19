import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.G86

noncomputable def hs : Lines := [(15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(1572864,71827456,680)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [6910, 1, 1, 1, 3, 3, 3, 3, 3, 3, 255, 3, 3, 215, 3, 3, 7, 3, 219, 5, 3, 3, 3, 3, 3, 211, 1, 1, 3, 3, 3, 3, 225, 7, 3, 3, 3, 3, 3, 213, 1, 5, 7, 3, 3, 221, 3, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3, 217, 1, 5, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 211, 235, 229, 221, 51, 53, 5, 17, 3, 3, 101, 49, 21, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 103, 1, 41, 1, 63, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 105, 1, 37, 1, 1, 7, 23, 43, 3, 3, 3, 3, 3, 3, 3, 3, 91, 1, 1, 33, 37, 1, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2064

noncomputable def box : Box := ⟨2822144,2826240,18317312,18321408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYTLLLYLLLYTLLTXYLLYLLLXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2065

noncomputable def box : Box := ⟨2822144,2826240,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 6, 0, 2, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2066

noncomputable def box : Box := ⟨2818048,2826240,18317312,18325504,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2067

noncomputable def box : Box := ⟨2818048,2826240,18325504,18333696,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 6, 0, 2, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2068

noncomputable def box : Box := ⟨2826240,2830336,18317312,18321408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2069

noncomputable def box : Box := ⟨2826240,2830336,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 2, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2070

noncomputable def box : Box := ⟨2830336,2834432,18317312,18321408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 10, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2071

noncomputable def box : Box := ⟨2830336,2834432,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 4, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2072

noncomputable def box : Box := ⟨2826240,2834432,18317312,18325504,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 8, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2073

noncomputable def box : Box := ⟨2826240,2834432,18325504,18333696,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 8, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2074

noncomputable def box : Box := ⟨2818048,2834432,18317312,18333696,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 1, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXYTLLLYTLLLTLLYTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2075

noncomputable def box : Box := ⟨2818048,2834432,18333696,18350080,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2076

noncomputable def box : Box := ⟨2834432,2838528,18317312,18321408,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 4, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLLYTLLTXYLLYLLXLYTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2077

noncomputable def box : Box := ⟨2834432,2838528,18317312,18321408,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[9, 8, 4, 10, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2078

noncomputable def box : Box := ⟨2834432,2838528,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2079

noncomputable def box : Box := ⟨2838528,2842624,18317312,18321408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 4, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLXYTLLLYTLLLYTLLTXYLLYLLXYTLLLYTLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2080

noncomputable def box : Box := ⟨2838528,2842624,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 1, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2081

noncomputable def box : Box := ⟨2834432,2842624,18317312,18325504,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2082

noncomputable def box : Box := ⟨2834432,2842624,18325504,18333696,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 8, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2083

noncomputable def box : Box := ⟨2842624,2846720,18317312,18321408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 8, 4, 10, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLXYTLLLYTLLLYTLLTXYLLYLLXYTLLLYTLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2084

noncomputable def box : Box := ⟨2842624,2846720,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 6, 0, 2, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2085

noncomputable def box : Box := ⟨2846720,2850816,18317312,18321408,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 4, 2, 0, 1, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 8, 4, 10, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLXYTLLLYTLLLYTLLTXYLLYLLXYTLLLYTLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2086

noncomputable def box : Box := ⟨2846720,2850816,18321408,18325504,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 2, 0, 0, 4, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2087

noncomputable def box : Box := ⟨2842624,2850816,18317312,18325504,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 7, 3, 0, 4, 3, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTXLYTLLLLLYTXYTLLLYTLLLLLLTLL"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B2087
