import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.G0

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (3670016,[(21495808,22020096,37977870)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (4718592,[(21495808,26214400,16777290)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5767168,[(17825792,21495808,2300)]), (5767168,[(17825792,19922944,7330)]), (5767168,[(17825792,18874368,16351920)]), (5767168,[(18350080,18874368,2061220)]), (5767168,[(20447232,21495808,3821840)]), (5767168,[(20447232,20971520,1461670)]), (6291456,[(18874368,20971520,2450)]), (6291456,[(19398656,20971520,3690)]), (6291456,[(19398656,19922944,84040)]), (6291456,[(20447232,20971520,3140320)]), (6815744,[(18874368,20971520,15356090)]), (6815744,[(20447232,20971520,24844390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 229, 221, 51, 53, 5, 17, 3, 3, 101, 49, 21, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 17, 85, 1, 41, 1, 67, 1, 3, 3, 3, 3, 3, 3, 3, 3, 105, 1, 37, 1, 1, 7, 23, 43, 3, 3, 3, 3, 3, 3, 3, 3, 5, 85, 1, 1, 33, 37, 1, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 7, 3, 217, 3, 3, 3, 227, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3145728,5242880,840)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,70778880,630)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6815744,740)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(1572864,71827456,430)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(1048576,72351744,420)]), (18350080,[(1572864,71827456,680)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(1048576,72351744,450)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(1048576,72351744,400)]), (19398656,[(1572864,71827456,430)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19398656,[(5767168,67633152,6680)]), (19398656,[(5767168,6815744,34740)]), (19398656,[(5767168,6291456,162610)]), (19922944,[(1048576,72351744,420)]), (19922944,[(1572864,71827456,410)]), (19922944,[(2097152,71303168,470)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(1048576,72351744,440)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20447232,[(6291456,7864320,2374310)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (20971520,[(5767168,31981568,3588990)]), (20971520,[(5767168,31457280,1080330)]), (20971520,[(5767168,10485760,64907560)]), (21495808,[(3145728,5767168,5000)]), (21495808,[(3670016,5767168,10130)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(2621440,3145728,8270240)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [6912, 1, 5, 3, 3, 3, 3, 3, 251, 3, 3, 3, 209, 5, 3, 3, 7, 3, 219, 1, 3, 3, 3, 3, 3, 3, 205, 5, 1, 1, 3, 3, 3, 3, 223, 1, 7, 3, 3, 3, 3, 3, 211, 1, 1, 5, 7, 3, 3, 217, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 211, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 5, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 231, 3, 3, 7, 233]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_36_6_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B0

noncomputable def box : Box := ⟨18874368,19005440,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 2, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[7, 2, 0, 4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],"XYTXLYETLLXLYETXLLXLYETXLLXLYETLETXLLXLYTXLLXLYTXLLXLYTLLLTXLLLTXLLXLYTLLLYTXYETLLLXYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B1

noncomputable def box : Box := ⟨18874368,19005440,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYETXLYTLLLLYETXYTLLLLXYTLXLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B2

noncomputable def box : Box := ⟨18874368,19005440,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 8, 4, 10, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],[11, 5, 3, 0, 2, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 8, 0, 0, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B3

noncomputable def box : Box := ⟨19005440,19136512,3145728,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[11, 5, 3, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],"YTLXYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B4

noncomputable def box : Box := ⟨18874368,19005440,3145728,3276800,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 4, 1, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],[7, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],"TXLYETXYTXLYETXLYETXLYETXLLLEEETXLYTXLYTXLYTLLLLTLLLTLLLYTLETLLXLYETLLXLYETXLYETXLLXLYETXLYETLEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B5

noncomputable def box : Box := ⟨18874368,19005440,3276800,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 6, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],"TXLYLLXLYTXLYTXLLXLYTXLYTLLLLTLLTXLLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B6

noncomputable def box : Box := ⟨19005440,19136512,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[10, 0, 5, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTXYETLLLXYETXYETLLLELTLXYTLXYTLLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B7

noncomputable def box : Box := ⟨18874368,19136512,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 8, 4, 10, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],[11, 5, 3, 0, 2, 5, 0, 0, 5, 1, 4, 0, 0, 4, 0, 0, 0, 8, 1, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B8

noncomputable def box : Box := ⟨19136512,19398656,3145728,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[10, 0, 5, 3, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTLLLLXYTXLLLTLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B9

noncomputable def box : Box := ⟨18874368,19005440,3145728,3407872,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 8, 4, 0, 9, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],[3, 0, 0, 0, 0, 3, 5, 3, 0, 2, 5, 0, 0, 5, 1, 4, 0, 0, 4, 0, 0, 0, 8, 1, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],"YETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B10

noncomputable def box : Box := ⟨19005440,19136512,3145728,3276800,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B11

noncomputable def box : Box := ⟨19005440,19136512,3276800,3407872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 6, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],[10, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],"XYTXYTLXLLLLXYTXLYETXLYETLEEETXLYTXLYTLLLLTLLLYTLETLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B12

noncomputable def box : Box := ⟨19005440,19136512,3276800,3407872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[7, 2, 0, 5, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1],"XYTXLYETLLXLYETXLLXLYETXLYETXLLLETXLLXLYTXLLXLYTXLYTXLLLTLLLTLLTXLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B13

noncomputable def box : Box := ⟨18874368,19136512,3145728,3407872,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 4, 1, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],[7, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XLYETXYETXLYTLLLLYETXYTLLLLXYTLXLLLLXLYETXYTXLLETXLLXLYTLLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B14

noncomputable def box : Box := ⟨18874368,19136512,3407872,3670016,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 9, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],[7, 3, 5, 3, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],"TXLLXLYTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B15

noncomputable def box : Box := ⟨19136512,19398656,3145728,3670016,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[10, 0, 5, 3, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYETXLLXLLLXYETXYETLLLXYETLLLYETLLTLXYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B16

noncomputable def box : Box := ⟨18874368,19136512,3145728,3407872,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 2, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[7, 2, 0, 4, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],"TXLYETXLYETXLYETLXLLXLYETXLYETXLLXLYETXLYETLLEEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B17

noncomputable def box : Box := ⟨18874368,19005440,3407872,3670016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[35, 1, 7, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],[3, 0, 0, 0, 0, 3, 5, 4, 2, 6, 0, 7, 4, 0, 0, 5, 0, 0, 8, 2, 9, 2, 2, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B18

noncomputable def box : Box := ⟨19005440,19136512,3407872,3538944,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 7, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[7, 2, 0, 5, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],"XLYTXLLXLYTXLYTXLLXLYTXLYTLLLLTLLTXLLLXLYTLLLTXLYTLLLLTXLLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B19

noncomputable def box : Box := ⟨19005440,19136512,3407872,3538944,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 8, 4, 0, 9, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 6],[5, 1, 3, 5, 3, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 8, 0, 0, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],"XLYTXLYTLLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B20

noncomputable def box : Box := ⟨19005440,19136512,3538944,3670016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 8, 4, 0, 9, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 7, 0],[11, 5, 3, 0, 2, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 8, 0, 0, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],"TXLYTXLLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B21

noncomputable def box : Box := ⟨18874368,19136512,3407872,3670016,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 8, 4, 0, 9, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 7],[5, 1, 3, 5, 3, 0, 1, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 8, 0, 0, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],"XLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B22

noncomputable def box : Box := ⟨19136512,19398656,3145728,3407872,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],[10, 0, 5, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYETXYETLXYETLELYETLLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_36_6_3.B23

noncomputable def box : Box := ⟨19136512,19398656,3407872,3670016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 7, 3, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],[10, 0, 5, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTXYTLXYTLLLYLLLLXYTXYTLLLLXYTLXLLLLLYTLLLLYTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_36_6_3.B23
