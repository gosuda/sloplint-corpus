import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.G2

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (2621440,[(18874368,20447232,1070)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3145728,[(16252928,57147392,460)]), (3145728,[(16252928,17825792,1080)]), (3145728,[(16252928,17301504,2190)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5767168,[(17825792,21495808,2300)]), (5767168,[(17825792,19922944,7330)]), (5767168,[(17825792,18874368,16351920)]), (5767168,[(18350080,18874368,2061220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 229, 121, 99, 51, 37, 3, 3, 3, 3, 1, 3, 17, 3, 3, 101, 1, 43, 3, 21, 1, 19, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 103, 1, 41, 1, 29, 5, 3, 3, 3, 3, 7, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 109, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3, 91, 1, 1, 33, 37, 1, 3, 3, 3, 3, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(0,73400320,220)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(0,73400320,200)]), (16252928,[(1572864,71827456,270)]), (16252928,[(3145728,6291456,560)]), (16252928,[(3145728,5767168,470)]), (16252928,[(3145728,5242880,840)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(0,73400320,200)]), (16777216,[(2097152,71303168,440)]), (16777216,[(2621440,70778880,630)]), (16777216,[(2621440,11010048,580)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(3145728,3670016,2550)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(0,73400320,210)]), (17301504,[(2097152,71303168,500)]), (17301504,[(2621440,70778880,520)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6815744,740)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(0,73400320,210)]), (17825792,[(524288,72876032,210)]), (17825792,[(1048576,72351744,230)]), (17825792,[(1572864,71827456,430)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(0,73400320,210)]), (18350080,[(524288,72876032,200)]), (18350080,[(1048576,72351744,420)]), (18350080,[(1572864,71827456,680)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(0,73400320,210)]), (18874368,[(524288,72876032,240)]), (18874368,[(1048576,72351744,450)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(2621440,70778880,370)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(0,73400320,210)]), (19398656,[(524288,72876032,290)]), (19398656,[(1048576,72351744,400)]), (19398656,[(1572864,71827456,430)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,70778880,420)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19398656,[(5767168,6815744,34740)]), (19398656,[(5767168,6291456,162610)]), (19922944,[(1048576,72351744,420)]), (19922944,[(1572864,71827456,410)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [6450, 3, 3, 3, 3, 205, 5, 1, 1, 1, 1, 3, 3, 3, 209, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 217, 5, 19, 3, 3, 3, 3, 3, 199, 7, 1, 1, 3, 3, 3, 3, 3, 3, 207, 7, 1, 1, 1, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 5, 1, 1, 3, 3, 3, 3, 219, 1, 1, 1, 7, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 7, 3, 3, 213, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 5, 3, 211, 1, 3, 1, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_33_5_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B48

noncomputable def box : Box := ⟨17301504,17334272,2883584,2916352,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B49

noncomputable def box : Box := ⟨17301504,17334272,2916352,2949120,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 9, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B50

noncomputable def box : Box := ⟨17301504,17334272,2916352,2949120,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 9, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B51

noncomputable def box : Box := ⟨17334272,17367040,2883584,2916352,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B52

noncomputable def box : Box := ⟨17334272,17367040,2916352,2949120,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 9, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B53

noncomputable def box : Box := ⟨17334272,17367040,2916352,2949120,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 9, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B54

noncomputable def box : Box := ⟨17301504,17367040,2949120,3014656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 13, 0, 0, 0, 5, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B55

noncomputable def box : Box := ⟨17367040,17399808,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLELXYETLEYETLELXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLTLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B56

noncomputable def box : Box := ⟨17399808,17432576,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTXLYTLELXLYETLELYTXYTLETLLYTLETLLXYETLEYETLELXYETXLYTLELXYETLLLYETXYTLELYTLELXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B57

noncomputable def box : Box := ⟨17367040,17399808,2883584,2916352,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B58

noncomputable def box : Box := ⟨17367040,17399808,2916352,2949120,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 13, 0, 0, 0, 5, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B59

noncomputable def box : Box := ⟨17367040,17399808,2916352,2949120,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 9, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B60

noncomputable def box : Box := ⟨17399808,17432576,2883584,2949120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YETXYTXYTLLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLLXYTXYETLEYETLEETLXYTLELLYTXYETLEYETLEETXLYLLXLYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B61

noncomputable def box : Box := ⟨17367040,17432576,2949120,3014656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[16, 10, 4, 4, 8, 0, 0, 0, 5, 0, 0, 9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0, 0],"TLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B62

noncomputable def box : Box := ⟨17301504,17367040,2883584,2949120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 13, 0, 0, 0, 5, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6],"TXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B63

noncomputable def box : Box := ⟨17301504,17367040,2949120,3014656,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B64

noncomputable def box : Box := ⟨17301504,17367040,2949120,3014656,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 13, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B65

noncomputable def box : Box := ⟨17367040,17432576,2883584,2949120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 0, 0, 8, 0, 1, 1, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0],"TXYETXYETXYETLLYETLLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B66

noncomputable def box : Box := ⟨17367040,17432576,2949120,3014656,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 3, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B67

noncomputable def box : Box := ⟨17367040,17432576,2949120,3014656,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 4, 13, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 6, 0, 1, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0],"XYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B68

noncomputable def box : Box := ⟨17301504,17432576,3014656,3145728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[16, 10, 4, 16, 5, 0, 0, 9, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],[3, 0, 8, 2, 0, 1, 0, 0, 0, 0, 0, 7, 9, 6, 0, 2, 8, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B69

noncomputable def box : Box := ⟨17432576,17465344,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 0, 0, 8, 0, 1, 1, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTXYTLETLLYTLETLLXYETLEYETLELYTLXYETLELLXYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B70

noncomputable def box : Box := ⟨17465344,17498112,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 0, 9, 3, 0, 2, 0, 0, 9, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0],"YTXYTLLLYTLLLXYETLXLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.B71

noncomputable def box : Box := ⟨17432576,17465344,2883584,2916352,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_33_5_2.B71
