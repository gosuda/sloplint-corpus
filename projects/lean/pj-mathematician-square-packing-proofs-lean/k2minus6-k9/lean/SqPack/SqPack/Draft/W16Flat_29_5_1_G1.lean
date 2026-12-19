import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.G1

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(11534336,61865984,80)]), (2097152,[(14680064,58720256,170)]), (2097152,[(15204352,16252928,570)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,64487424,80)]), (2621440,[(11534336,61865984,160)]), (2621440,[(13631488,17301504,220)]), (2621440,[(14155776,15728640,320)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,59768832,130)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17825792,1080)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(16252928,16777216,1780)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 45, 31, 17, 5, 127, 43, 5, 1, 1, 17, 9, 7, 131, 1, 43, 1, 1, 1, 35, 1, 3, 3, 3, 3, 1, 3, 3, 123, 1, 41, 1, 1, 1, 21, 1, 19, 3, 3, 3, 3, 1, 3, 3, 3, 123, 1, 41, 1, 29, 5, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 117, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 99, 1, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(2097152,71303168,190)]), (13107200,[(3145728,70254592,230)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1048576,72351744,130)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(2621440,70778880,160)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3145728,5242880,270)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(524288,72876032,220)]), (14155776,[(1048576,72351744,130)]), (14155776,[(2097152,71303168,310)]), (14155776,[(2097152,5242880,200)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(0,73400320,220)]), (14680064,[(524288,72876032,190)]), (14680064,[(1048576,72351744,220)]), (14680064,[(1572864,71827456,160)]), (14680064,[(2097152,71303168,270)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(0,73400320,220)]), (15204352,[(524288,72876032,150)]), (15204352,[(1048576,72351744,240)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(0,73400320,180)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(0,73400320,200)]), (16252928,[(524288,72876032,140)]), (16252928,[(1048576,72351744,140)]), (16252928,[(1572864,71827456,270)]), (16252928,[(2097152,11010048,300)]), (16252928,[(2621440,10485760,230)]), (16252928,[(3145728,10485760,240)]), (16252928,[(3145728,6291456,560)]), (16252928,[(3145728,5767168,470)]), (16252928,[(3145728,5242880,840)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(0,73400320,200)]), (16777216,[(524288,72876032,180)]), (16777216,[(1048576,72351744,190)]), (16777216,[(1572864,71827456,140)]), (16777216,[(2097152,71303168,440)]), (16777216,[(2621440,70778880,630)]), (16777216,[(2621440,11010048,580)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(3145728,3670016,2550)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(0,73400320,210)]), (17301504,[(524288,72876032,200)]), (17301504,[(1048576,72351744,210)]), (17301504,[(1572864,71827456,100)]), (17301504,[(2097152,71303168,500)]), (17301504,[(2621440,70778880,520)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6815744,740)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(0,73400320,210)]), (17825792,[(524288,72876032,210)]), (17825792,[(1048576,72351744,230)]), (17825792,[(1572864,71827456,430)]), (17825792,[(2097152,71303168,180)]), (17825792,[(2621440,70778880,160)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [5496, 209, 1, 1, 1, 1, 3, 1, 3, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 213, 1, 1, 3, 1, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 217, 1, 1, 1, 3, 7, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B24

noncomputable def box : Box := ⟨15400960,15466496,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 8, 0, 0, 0, 0, 5, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B25

noncomputable def box : Box := ⟨15335424,15400960,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 6, 0, 0, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 12, 9, 0, 0, 0, 0, 9, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLELEYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B26

noncomputable def box : Box := ⟨15400960,15466496,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 6, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 11, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXLYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B27

noncomputable def box : Box := ⟨15335424,15466496,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 10, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 12, 9, 0, 0, 0, 0, 10, 0, 0],"TLXYTLXYTXYTLLLLXYTLELLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B28

noncomputable def box : Box := ⟨15204352,15466496,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 11],"XLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B29

noncomputable def box : Box := ⟨15466496,15499264,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B30

noncomputable def box : Box := ⟨15499264,15532032,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B31

noncomputable def box : Box := ⟨15466496,15532032,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B32

noncomputable def box : Box := ⟨15466496,15532032,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B33

noncomputable def box : Box := ⟨15532032,15564800,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B34

noncomputable def box : Box := ⟨15564800,15597568,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B35

noncomputable def box : Box := ⟨15532032,15597568,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B36

noncomputable def box : Box := ⟨15532032,15597568,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B37

noncomputable def box : Box := ⟨15466496,15532032,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 8, 0, 0, 0, 0, 5, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 2, 10, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B38

noncomputable def box : Box := ⟨15532032,15597568,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 8, 0, 0, 0, 0, 5, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 2, 10, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B39

noncomputable def box : Box := ⟨15466496,15597568,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B40

noncomputable def box : Box := ⟨15597568,15630336,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B41

noncomputable def box : Box := ⟨15630336,15663104,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 12, 9, 0, 0, 0, 0, 10, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B42

noncomputable def box : Box := ⟨15597568,15663104,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B43

noncomputable def box : Box := ⟨15597568,15663104,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B44

noncomputable def box : Box := ⟨15663104,15695872,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[26, 15, 4, 6, 0, 0, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 12, 9, 0, 0, 0, 0, 9, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B45

noncomputable def box : Box := ⟨15695872,15728640,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[26, 14, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 8, 0, 0, 7, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 8, 2, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B46

noncomputable def box : Box := ⟨15663104,15728640,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B47

noncomputable def box : Box := ⟨15663104,15728640,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[42, 4, 7, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[11, 0, 9, 0, 7, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 12, 12, 9, 0, 1, 0, 10, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_29_5_1.B47
