import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.G1

noncomputable def hs : Lines := [(15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [6686, 3, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3, 255, 3, 3, 219, 3, 7, 3, 219, 5, 3, 3, 3, 3, 3, 211, 3, 3, 3, 3, 3, 237, 3, 3, 3, 3, 213, 1, 5, 7, 3, 3, 221, 3, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3145728,[(14680064,15204352,2384810)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14680064,15204352,18943780)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1204, 27, 3, 3, 151, 21, 25, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 149, 63, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 107, 37, 1, 1, 7, 23, 3, 3, 3, 27, 3, 3, 3, 3, 3, 3, 3, 3, 3, 93, 1, 33, 37, 1, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_33_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B24

noncomputable def box : Box := ⟨2654208,2670592,17760256,17793024,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],[0, 1, 0, 3, 3, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLETLEYTLLTLLXEYTLETLETXYTXEYLTLEETXEYTLETLEEYTXYLTLLLXYLTLEYLTLLTXYTLLTLLLXYTLELYTLLLXEYTXEYTLETLEETXEYTLELE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B25

noncomputable def box : Box := ⟨2670592,2686976,17760256,17793024,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],[2, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLLTXYLTLLYLTLLXYTLXYLTLELTLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B26

noncomputable def box : Box := ⟨2654208,2686976,17760256,17793024,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],[2, 0, 3, 4, 3, 0, 1, 5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLXYLTLLLTLLXEYTLETLETXYTXEYLLETLEYTXYLLLLLXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B27

noncomputable def box : Box := ⟨2654208,2686976,17793024,17825792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 8, 3, 0, 1, 5, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B28

noncomputable def box : Box := ⟨2621440,2686976,17760256,17825792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B29

noncomputable def box : Box := ⟨2686976,2752512,17694720,17760256,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],[0, 1, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B30

noncomputable def box : Box := ⟨2686976,2719744,17694720,17760256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[0, 1, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLLXEYTLLTLLTXYTLLTXYLTLEYLTLLXEYTLLTLLYLTLLXEYTXYLTLLLXEYTLLLTXYTLLTLLLXEYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B31

noncomputable def box : Box := ⟨2719744,2752512,17694720,17760256,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[2, 0, 3, 4, 3, 0, 1, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLLYLTLLXYTLLTLXYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B32

noncomputable def box : Box := ⟨2686976,2719744,17760256,17793024,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0],[0, 1, 0, 3, 3, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLTLLYLTLLXYLLYLLYLTXYLTLLYLLXYLLYLLXYTXYLLYLLXYTLLTLXYLLLLTLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B33

noncomputable def box : Box := ⟨2686976,2719744,17793024,17825792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],[2, 0, 8, 3, 0, 1, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B34

noncomputable def box : Box := ⟨2719744,2752512,17760256,17825792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[2, 0, 8, 3, 0, 1, 5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B35

noncomputable def box : Box := ⟨2686976,2752512,17760256,17825792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYTLETLEYTLLLXEYTLLLTLLYTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLYTXYTLLLYTXLYLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B36

noncomputable def box : Box := ⟨2621440,2686976,17694720,17825792,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B37

noncomputable def box : Box := ⟨2686976,2752512,17694720,17760256,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[2, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLXEYLLLXEYTLXYLLYLLTLLTXYTLXEYLTLLTLLYLLXEYTXYLLLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B38

noncomputable def box : Box := ⟨2686976,2752512,17760256,17825792,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],[2, 9, 4, 1, 5, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B39

noncomputable def box : Box := ⟨2752512,2883584,17563648,17694720,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],[0, 1, 0, 3, 4, 3, 0, 1, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLLTLLLTLXYTLLTXYLTLLLXYLTLEYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B40

noncomputable def box : Box := ⟨2752512,2818048,17694720,17760256,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[0, 1, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLYLTLLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B41

noncomputable def box : Box := ⟨2752512,2785280,17760256,17825792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[2, 9, 4, 1, 5, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B42

noncomputable def box : Box := ⟨2785280,2818048,17760256,17825792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],[0, 1, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B43

noncomputable def box : Box := ⟨2752512,2818048,17760256,17825792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1],[2, 9, 4, 1, 5, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B44

noncomputable def box : Box := ⟨2818048,2883584,17694720,17760256,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 6],[2, 0, 3, 4, 3, 0, 1, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B45

noncomputable def box : Box := ⟨2818048,2883584,17760256,17825792,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],[2, 0, 8, 3, 0, 1, 5, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLLYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B46

noncomputable def box : Box := ⟨2818048,2883584,17760256,17825792,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6],[2, 9, 4, 1, 5, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_5_33_1.B47

noncomputable def box : Box := ⟨2752512,2818048,17694720,17760256,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],[2, 0, 3, 4, 3, 0, 1, 3, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTXYLLYLLLYTLXYLLYLLTXYLLYLLLXYTXYTLLTLLLXYTLETLEYLLTXYTLLTLLLXYTLETLELYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_33_1.B47
