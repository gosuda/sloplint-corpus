import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.G111

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5767168,[(17825792,21495808,2300)]), (5767168,[(17825792,19922944,7330)]), (5767168,[(17825792,18874368,16351920)]), (5767168,[(18350080,18874368,2061220)]), (5767168,[(20447232,21495808,3821840)]), (5767168,[(20447232,20971520,1461670)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 229, 221, 51, 53, 5, 17, 3, 3, 101, 49, 21, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 103, 1, 41, 1, 67, 1, 3, 3, 3, 3, 3, 3, 3, 3, 105, 1, 37, 1, 1, 7, 23, 11, 27, 3, 3, 3, 3, 3, 3, 3, 3, 3, 91, 1, 1, 33, 37, 1, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3145728,5242880,840)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,70778880,630)]), (16777216,[(2621440,11010048,580)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(2097152,71303168,500)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6815744,740)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(1572864,71827456,430)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(1048576,72351744,420)]), (18350080,[(1572864,71827456,680)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(1048576,72351744,450)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(1048576,72351744,400)]), (19398656,[(1572864,71827456,430)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(1048576,72351744,420)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(1048576,72351744,440)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [6910, 1, 1, 1, 3, 3, 3, 3, 3, 3, 251, 3, 3, 3, 209, 1, 3, 3, 3, 7, 3, 215, 3, 1, 3, 3, 3, 3, 3, 3, 205, 5, 1, 1, 3, 3, 3, 3, 223, 1, 7, 3, 3, 3, 3, 3, 211, 1, 1, 5, 7, 3, 3, 217, 1, 1, 3, 3, 3, 3, 3, 221, 5, 1, 3, 3, 3, 3, 215, 1, 1, 5, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_35_5_1.G111

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2664

noncomputable def box : Box := ⟨18407424,18415616,3112960,3129344,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],[13, 6, 4, 0, 2, 5, 0, 0, 5, 1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2664

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2665

noncomputable def box : Box := ⟨18399232,18415616,3129344,3145728,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 7, 1, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 4, 1, 2, 0, 6, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2665

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2666

noncomputable def box : Box := ⟨18399232,18407424,3129344,3137536,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 1, 1, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTLLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2666

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2667

noncomputable def box : Box := ⟨18399232,18407424,3137536,3145728,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 1, 1, 1, 2, 0, 6, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTLLLTXLLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2667

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2668

noncomputable def box : Box := ⟨18407424,18415616,3129344,3145728,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],[13, 6, 4, 0, 2, 5, 0, 0, 5, 1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2668

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2669

noncomputable def box : Box := ⟨18350080,18382848,3080192,3145728,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2669

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2670

noncomputable def box : Box := ⟨18382848,18399232,3080192,3112960,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTXLLLTXLLLLTXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2670

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2671

noncomputable def box : Box := ⟨18399232,18407424,3080192,3096576,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 3, 0, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2671

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2672

noncomputable def box : Box := ⟨18407424,18415616,3080192,3096576,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2672

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2673

noncomputable def box : Box := ⟨18399232,18415616,3080192,3096576,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2673

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2674

noncomputable def box : Box := ⟨18399232,18407424,3096576,3112960,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2674

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2675

noncomputable def box : Box := ⟨18407424,18415616,3096576,3112960,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXLYTXLLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2675

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2676

noncomputable def box : Box := ⟨18399232,18415616,3096576,3112960,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2676

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2677

noncomputable def box : Box := ⟨18382848,18415616,3080192,3112960,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTXLLLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2677

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2678

noncomputable def box : Box := ⟨18382848,18399232,3112960,3145728,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 4, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLXLYTLLTLLTXLLXLYTLLTLLLTXLYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2678

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2679

noncomputable def box : Box := ⟨18399232,18407424,3112960,3129344,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2679

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2680

noncomputable def box : Box := ⟨18407424,18415616,3112960,3121152,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLXLYLTLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2680

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2681

noncomputable def box : Box := ⟨18407424,18415616,3121152,3129344,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2681

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2682

noncomputable def box : Box := ⟨18399232,18415616,3112960,3129344,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2682

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2683

noncomputable def box : Box := ⟨18399232,18407424,3129344,3145728,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2683

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2684

noncomputable def box : Box := ⟨18407424,18415616,3129344,3145728,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 7, 1, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 2, 0, 0, 0, 0, 2, 0, 6, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLXLLTXLLXLLLXLYTLXLLTLXLLTXYTLXLLTLXLLLXLYTLXLLTLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2684

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2685

noncomputable def box : Box := ⟨18399232,18415616,3129344,3145728,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 3, 0, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[1, 0, 1, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2685

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2686

noncomputable def box : Box := ⟨18382848,18415616,3112960,3145728,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 3, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 4, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLYTLLTLLXLYTLLTLLTXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2686

namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.B2687

noncomputable def box : Box := ⟨18415616,18481152,3014656,3080192,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 4, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],[13, 6, 4, 0, 2, 5, 0, 0, 5, 1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_35_5_1.B2687
