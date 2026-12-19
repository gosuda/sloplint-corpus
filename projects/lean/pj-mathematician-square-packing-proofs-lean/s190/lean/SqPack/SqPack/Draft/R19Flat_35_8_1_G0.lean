import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.G0

noncomputable def hs : Lines := [(3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5767168,[(15204352,16252928,14860)]), (5767168,[(15728640,16252928,378810)]), (5767168,[(17825792,21495808,2300)]), (5767168,[(17825792,19922944,7330)]), (5767168,[(17825792,18874368,16351920)]), (5767168,[(18350080,18874368,2061220)]), (5767168,[(20447232,21495808,3821840)]), (5767168,[(20447232,20971520,1461670)]), (6291456,[(15204352,16252928,28650)]), (6291456,[(15204352,15728640,10067230)]), (6291456,[(17301504,17825792,13465870)]), (6291456,[(19398656,19922944,84040)]), (6291456,[(20447232,20971520,3140320)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(15204352,15728640,6821530)]), (6815744,[(18874368,21495808,3550)]), (6815744,[(18874368,20971520,15356090)]), (6815744,[(18874368,19922944,14972820)]), (6815744,[(19398656,19922944,9096590)]), (6815744,[(20447232,20971520,24844390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1232, 3, 3, 213, 7, 3, 11, 3, 3, 149, 67, 1, 7, 3, 3, 3, 3, 3, 3, 145, 1, 1, 31, 43, 3, 3, 3, 3, 3, 3, 3, 3, 93, 1, 33, 37, 1, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 3, 11, 3, 3, 3, 7, 3, 195, 3, 11, 13, 3, 189, 11, 21, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (15728640,[(6291456,10485760,81346630)]), (15728640,[(6815744,10485760,123540490)]), (15728640,[(6815744,8912896,20818530)]), (15728640,[(6815744,7864320,46444620)]), (15728640,[(6815744,7340032,10510240)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18350080,[(6815744,11010048,45810)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19398656,[(5767168,67633152,6680)]), (19398656,[(5767168,6815744,34740)]), (19398656,[(5767168,6291456,162610)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (19922944,[(6291456,8388608,17440)]), (19922944,[(6291456,7340032,11910)]), (19922944,[(6815744,7340032,5326300)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20447232,[(6291456,7864320,2374310)]), (20447232,[(6815744,7864320,11391350)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (20971520,[(5767168,10485760,64907560)]), (20971520,[(6291456,10485760,109215860)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [6910, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 227, 3, 3, 219, 3, 7, 3, 219, 5, 3, 3, 3, 3, 3, 211, 3, 3, 3, 3, 3, 237, 3, 3, 3, 3, 9, 203, 7, 7, 3, 3, 221, 3, 3, 3, 3, 3, 3, 1, 3, 217, 1, 3, 3, 3, 3, 9, 3, 3, 207, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 3, 3, 3, 3, 3, 3, 11, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_35_8_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B0

noncomputable def box : Box := ⟨18350080,18382848,4194304,4227072,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 5, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTLXYTXLLXLLTXLLXLLLTLXYTXLLXLLTXLLXLLLXYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B1

noncomputable def box : Box := ⟨18350080,18382848,4227072,4259840,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTLXYTXLLXLLTXLLXLLLTLXYTLXLLTLXLLLXYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B2

noncomputable def box : Box := ⟨18382848,18415616,4194304,4259840,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 1, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0, 1],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B3

noncomputable def box : Box := ⟨18350080,18415616,4194304,4259840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 6, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLLTXLYTXLYTLLLLTXLLLXLLYTLXYTLXLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B4

noncomputable def box : Box := ⟨18350080,18382848,4259840,4292608,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTLXYTLXLLTLXLLLTLXYTLXLLLLXYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B5

noncomputable def box : Box := ⟨18350080,18382848,4292608,4325376,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 5, 0, 0, 0],[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B6

noncomputable def box : Box := ⟨18382848,18415616,4259840,4325376,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 1, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0, 1],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B7

noncomputable def box : Box := ⟨18350080,18415616,4259840,4325376,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 5, 0, 1],[1, 0, 2, 0, 0, 1, 0, 0, 0, 6, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 7, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLXLLTXLYTXLLLTXLLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B8

noncomputable def box : Box := ⟨18415616,18481152,4194304,4325376,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 1, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0, 1],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 1, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B9

noncomputable def box : Box := ⟨18350080,18415616,4194304,4259840,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 5, 0, 1],[1, 0, 2, 0, 0, 1, 0, 0, 0, 6, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 7, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B10

noncomputable def box : Box := ⟨18350080,18415616,4259840,4325376,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 5, 0, 0, 0],[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTLLTLXLLLXLLTXYTLXLLLLXLLXLYTXLLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B11

noncomputable def box : Box := ⟨18415616,18481152,4194304,4325376,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 5, 1, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0, 1],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B12

noncomputable def box : Box := ⟨18350080,18382848,4325376,4358144,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLLLXYTXLLLTXLLLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B13

noncomputable def box : Box := ⟨18350080,18382848,4358144,4390912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B14

noncomputable def box : Box := ⟨18382848,18415616,4325376,4390912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 1, 1, 4, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0, 1],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B15

noncomputable def box : Box := ⟨18350080,18415616,4325376,4390912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 1, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 3, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B16

noncomputable def box : Box := ⟨18350080,18382848,4390912,4456448,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLYLTLLLTXLYTXLLLTXLLLLLXLYTLXLLTLXLLTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B17

noncomputable def box : Box := ⟨18382848,18415616,4390912,4456448,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 1, 1, 4, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0, 1],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B18

noncomputable def box : Box := ⟨18350080,18415616,4390912,4456448,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 5, 5, 0, 1],[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 7, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B19

noncomputable def box : Box := ⟨18415616,18481152,4325376,4456448,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 1, 1, 4, 1, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11, 0],[19, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B20

noncomputable def box : Box := ⟨18350080,18481152,4325376,4456448,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXYLTXLLLLXLYTXLLXLLTXLLXLLTXLLXLYTXLLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B21

noncomputable def box : Box := ⟨18481152,18612224,4194304,4456448,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 4, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 11],[19, 3, 3, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 5, 1, 0, 9, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B22

noncomputable def box : Box := ⟨18350080,18415616,4456448,4521984,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 5, 0, 0, 0],[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLLTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLLLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_35_8_1.B23

noncomputable def box : Box := ⟨18350080,18415616,4456448,4521984,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 2, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 3, 0, 0, 0],[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTLXLLLTXLYTLXLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_35_8_1.B23
