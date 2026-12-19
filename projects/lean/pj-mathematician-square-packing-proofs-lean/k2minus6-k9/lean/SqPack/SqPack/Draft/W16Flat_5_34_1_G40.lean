import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.G40

noncomputable def hs : Lines := [(15728640,[(0,73400320,180)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(0,73400320,200)]), (16252928,[(1572864,71827456,270)]), (16252928,[(2097152,11010048,300)]), (16252928,[(3145728,6291456,560)]), (16252928,[(3145728,5767168,470)]), (16252928,[(3145728,5242880,840)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(0,73400320,200)]), (16777216,[(524288,72876032,180)]), (16777216,[(1048576,72351744,190)]), (16777216,[(2097152,71303168,440)]), (16777216,[(2621440,70778880,630)]), (16777216,[(2621440,11010048,580)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(3145728,3670016,2550)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(0,73400320,210)]), (17301504,[(524288,72876032,200)]), (17301504,[(1048576,72351744,210)]), (17301504,[(2097152,71303168,500)]), (17301504,[(2621440,70778880,520)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6815744,740)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(0,73400320,210)]), (17825792,[(524288,72876032,210)]), (17825792,[(1048576,72351744,230)]), (17825792,[(1572864,71827456,430)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(0,73400320,210)]), (18350080,[(524288,72876032,200)]), (18350080,[(1048576,72351744,420)]), (18350080,[(1572864,71827456,680)]), (18350080,[(2097152,71303168,210)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(0,73400320,210)]), (18874368,[(524288,72876032,240)]), (18874368,[(1048576,72351744,450)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(2621440,70778880,370)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(0,73400320,210)]), (19398656,[(524288,72876032,290)]), (19398656,[(1048576,72351744,400)]), (19398656,[(1572864,71827456,430)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,70778880,420)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(0,73400320,200)]), (19922944,[(524288,72876032,250)]), (19922944,[(1048576,72351744,420)]), (19922944,[(1572864,71827456,410)]), (19922944,[(2097152,71303168,470)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(0,73400320,200)]), (20447232,[(524288,72876032,200)]), (20447232,[(1048576,72351744,440)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [6906, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 217, 5, 3, 15, 3, 3, 3, 3, 3, 199, 1, 1, 3, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 5, 1, 1, 3, 3, 3, 3, 219, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 7, 3, 3, 213, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 217, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 211, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(17825792,21495808,280)]), (2097152,[(0,73400320,390)]), (2097152,[(14680064,58720256,170)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(11534336,61865984,160)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(18874368,20447232,1070)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17825792,1080)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(16252928,16777216,1780)]), (3145728,[(18350080,55050240,340)]), (3145728,[(18350080,20971520,300)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 127, 107, 95, 133, 43, 7, 19, 37, 1, 9, 99, 1, 49, 53, 1, 3, 3, 3, 1, 7, 3, 3, 101, 1, 41, 1, 3, 21, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 103, 1, 41, 1, 29, 33, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 105, 1, 37, 1, 1, 7, 23, 3, 3, 3, 27, 3, 3, 3, 3, 3, 3, 3, 3, 3, 91, 1, 1, 33, 37, 1, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B960

noncomputable def box : Box := ⟨2744320,2748416,18313216,18317312,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLYTLLTLLLTLLYTXYTLLTLLYTLLTLLLTLLXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B961

noncomputable def box : Box := ⟨2748416,2750464,18309120,18313216,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 11, 8, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 3, 0, 5, 3, 1, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLXYLLYLLTLLYTLXYLLYLLTLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B962

noncomputable def box : Box := ⟨2750464,2752512,18309120,18311168,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXLYTXLYLLLLYLTLXYTXYLLYLLLLYTXYLLYLLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B963

noncomputable def box : Box := ⟨2750464,2752512,18311168,18313216,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 11, 8, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 3, 0, 5, 3, 1, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B964

noncomputable def box : Box := ⟨2748416,2752512,18309120,18313216,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 11, 8, 0, 0, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 3, 0, 9, 1, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B965

noncomputable def box : Box := ⟨2748416,2752512,18313216,18317312,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 9, 0, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLYTLLTLLLTLLYTXYTLLTLLYTLLTLLLTLLXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B966

noncomputable def box : Box := ⟨2744320,2748416,18309120,18313216,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B967

noncomputable def box : Box := ⟨2744320,2748416,18313216,18317312,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYTLLLYLLLYTLLTXYLLYLLLXYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B968

noncomputable def box : Box := ⟨2748416,2752512,18309120,18313216,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 8, 0, 1, 1, 2, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B969

noncomputable def box : Box := ⟨2748416,2752512,18313216,18317312,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 11, 3, 0, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B970

noncomputable def box : Box := ⟨2736128,2740224,18300928,18305024,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 1, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],[22, 0, 0, 7, 1, 0, 2, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTXYTXLYLLLLYLLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B971

noncomputable def box : Box := ⟨2736128,2740224,18300928,18305024,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 4, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B972

noncomputable def box : Box := ⟨2736128,2740224,18305024,18309120,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 2, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 1, 2, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B973

noncomputable def box : Box := ⟨2740224,2742272,18300928,18305024,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 7, 0, 1, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],[22, 0, 0, 9, 0, 2, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXLYTXLYTXLYLLLLLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B974

noncomputable def box : Box := ⟨2742272,2744320,18300928,18305024,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 1, 2, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYTXYLLLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B975

noncomputable def box : Box := ⟨2740224,2744320,18300928,18305024,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 2, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 1, 3, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B976

noncomputable def box : Box := ⟨2740224,2744320,18305024,18309120,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 2, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 1, 2, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B977

noncomputable def box : Box := ⟨2736128,2740224,18300928,18309120,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B978

noncomputable def box : Box := ⟨2740224,2744320,18300928,18309120,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 1, 1, 0, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B979

noncomputable def box : Box := ⟨2736128,2740224,18309120,18317312,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 3, 0, 5, 3, 1, 0, 0, 0, 0, 4, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B980

noncomputable def box : Box := ⟨2740224,2744320,18309120,18317312,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 11, 8, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 3, 0, 5, 3, 1, 0, 0, 0, 0, 4, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B981

noncomputable def box : Box := ⟨2736128,2744320,18309120,18317312,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 11, 8, 0, 0, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[23, 0, 10, 3, 0, 11, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B982

noncomputable def box : Box := ⟨2744320,2746368,18300928,18305024,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 1, 3, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B983

noncomputable def box : Box := ⟨2746368,2748416,18300928,18305024,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 8, 11, 8, 0, 1, 0, 8, 0, 0, 8, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 11, 4, 0, 0, 0, 0, 0],[23, 11, 4, 11, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B983
