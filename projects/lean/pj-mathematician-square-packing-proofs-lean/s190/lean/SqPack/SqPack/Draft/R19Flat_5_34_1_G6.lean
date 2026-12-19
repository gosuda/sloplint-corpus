import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.G6

noncomputable def hs : Lines := [(15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3145728,6291456,560)]), (16252928,[(3145728,5242880,840)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2097152,71303168,440)]), (16777216,[(2621440,70778880,630)]), (16777216,[(2621440,11010048,580)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(3145728,3670016,2550)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(2097152,71303168,500)]), (17301504,[(2621440,70778880,520)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6815744,740)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(1572864,71827456,430)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(1048576,72351744,420)]), (18350080,[(1572864,71827456,680)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(524288,72876032,240)]), (18874368,[(1048576,72351744,450)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(524288,72876032,290)]), (19398656,[(1048576,72351744,400)]), (19398656,[(1572864,71827456,430)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(524288,72876032,250)]), (19922944,[(1048576,72351744,420)]), (19922944,[(1572864,71827456,410)]), (19922944,[(2097152,71303168,470)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(1048576,72351744,440)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [6908, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 243, 7, 3, 3, 3, 207, 1, 1, 3, 3, 3, 3, 3, 3, 215, 1, 1, 1, 3, 3, 3, 3, 3, 3, 205, 5, 1, 1, 3, 3, 3, 3, 223, 1, 7, 3, 3, 3, 3, 3, 209, 1, 1, 1, 5, 7, 3, 3, 215, 1, 1, 1, 3, 3, 3, 3, 3, 219, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 5, 3, 3, 3, 3, 3, 3, 205, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (2621440,[(18350080,55050240,460)]), (2621440,[(18874368,20447232,1070)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17825792,1080)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 229, 111, 9, 99, 51, 53, 1, 3, 17, 3, 3, 101, 1, 43, 3, 21, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 103, 1, 41, 1, 29, 33, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 105, 1, 37, 1, 1, 7, 23, 3, 3, 3, 27, 3, 3, 3, 3, 3, 3, 3, 3, 3, 91, 1, 1, 33, 37, 1, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_34_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B144

noncomputable def box : Box := ⟨2678784,2682880,18296832,18300928,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 2, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B145

noncomputable def box : Box := ⟨2682880,2686976,18292736,18296832,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],[12, 0, 0, 8, 0, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B146

noncomputable def box : Box := ⟨2682880,2686976,18296832,18300928,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTLLYTXYLTXYLLYLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B147

noncomputable def box : Box := ⟨2682880,2686976,18296832,18300928,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 2, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B148

noncomputable def box : Box := ⟨2670592,2674688,18300928,18305024,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 9],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B149

noncomputable def box : Box := ⟨2670592,2674688,18305024,18309120,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 6, 1],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B150

noncomputable def box : Box := ⟨2670592,2672640,18305024,18307072,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8],[12, 0, 0, 8, 0, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYTLLLYTXYLLYLLLLYLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B151

noncomputable def box : Box := ⟨2670592,2672640,18307072,18309120,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 1, 1],[13, 0, 9, 3, 0, 11, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B152

noncomputable def box : Box := ⟨2672640,2674688,18305024,18307072,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 8],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYTXYLLYLLLLYTXYLLYLLLLYLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B153

noncomputable def box : Box := ⟨2672640,2674688,18307072,18309120,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[12, 0, 0, 8, 0, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B154

noncomputable def box : Box := ⟨2674688,2678784,18300928,18305024,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 9],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B155

noncomputable def box : Box := ⟨2674688,2678784,18305024,18309120,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 1],[13, 0, 8, 0, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B156

noncomputable def box : Box := ⟨2674688,2676736,18305024,18307072,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 6, 1],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYTXYLLYLLLLYTXYLLYLLLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B157

noncomputable def box : Box := ⟨2674688,2676736,18307072,18309120,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLYTXYLLYLLLLTLLYTLXYTXYLLYLLLLYTXYLLYLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B158

noncomputable def box : Box := ⟨2676736,2678784,18305024,18307072,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 9, 6, 1],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B159

noncomputable def box : Box := ⟨2676736,2678784,18307072,18309120,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 0, 3, 1, 1],[13, 10, 3, 0, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXYLLYLLLLYTXYLLYLLLLTLLYTLXYTXYLLYLLLLYTXYLLYLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B160

noncomputable def box : Box := ⟨2670592,2674688,18300928,18305024,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 9, 8],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B161

noncomputable def box : Box := ⟨2670592,2674688,18300928,18305024,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0],[13, 0, 9, 3, 0, 5, 3, 1, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLXYLLYLLLTXYTLXYLLYLLLYTLXYLLYLLLLYLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B162

noncomputable def box : Box := ⟨2670592,2672640,18305024,18309120,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 9, 3, 0, 5, 3, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTXYLLYLLLLYTXYLLYLLLLLYTLXYTXYLLYLLLLYLLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B163

noncomputable def box : Box := ⟨2672640,2674688,18305024,18309120,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 9, 3, 0, 5, 3, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B164

noncomputable def box : Box := ⟨2670592,2674688,18305024,18309120,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B165

noncomputable def box : Box := ⟨2674688,2678784,18300928,18305024,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 4, 8, 5, 0, 1, 0, 5, 0, 0, 5, 1, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 9, 8],[13, 10, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B166

noncomputable def box : Box := ⟨2674688,2678784,18300928,18305024,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0],[13, 0, 9, 3, 0, 5, 3, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYTLXYLLYLLLYTLXYLLYLLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.B167

noncomputable def box : Box := ⟨2674688,2678784,18305024,18309120,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[13, 0, 9, 3, 0, 5, 3, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXYLLYLLLYTLXYLLYLLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_34_1.B167
