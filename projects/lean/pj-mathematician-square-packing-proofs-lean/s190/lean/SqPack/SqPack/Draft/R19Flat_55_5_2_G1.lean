import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.G1

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (1572864,[(30932992,31457280,16430)]), (2097152,[(30932992,42467328,3350)]), (2097152,[(30932992,32505856,4310)]), (2097152,[(30932992,31457280,18520)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(30932992,42467328,5710)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(21495808,51904512,750)]), (3145728,[(26214400,47185920,550)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(29360128,30932992,1980)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,29360128,1850)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(28835840,29360128,9500)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (3670016,[(31457280,41943040,43550)]), (3670016,[(31457280,31981568,3918130)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)]), (5767168,[(28311552,30408704,45290)]), (5767168,[(29884416,30408704,452170)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 213, 223, 1, 3, 133, 33, 47, 3, 3, 71, 53, 35, 33, 3, 3, 3, 3, 3, 11, 1, 79, 21, 37, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 69, 1, 67, 37, 5, 35, 1, 3, 3, 3, 3, 3, 3, 3, 3, 25, 1, 37, 1, 113, 1, 3, 31, 1, 1, 3, 3, 3, 3, 3, 3, 3, 19, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 213, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(1048576,72351744,650)]), (27787264,[(2097152,71303168,900)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6815744,1970)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(1048576,72351744,600)]), (28311552,[(1572864,71827456,670)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(1048576,72351744,660)]), (28835840,[(1572864,71827456,1060)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(524288,72876032,410)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (29884416,[(5767168,6291456,6037550)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,16252928,750)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(524288,30408704,560)]), (30932992,[(1048576,30408704,1710)]), (30932992,[(1572864,16252928,1420)]), (30932992,[(2097152,16252928,660)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(524288,30408704,1330)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [11812, 1, 3, 3, 3, 3, 3, 3, 3, 3, 239, 3, 3, 3, 217, 1, 5, 3, 3, 3, 3, 3, 3, 3, 203, 3, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 5, 1, 1, 3, 3, 3, 3, 215, 1, 7, 3, 3, 3, 3, 3, 211, 3, 1, 1, 3, 3, 3, 3, 3, 217, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 213, 1, 3, 1, 1, 3, 3, 3, 3, 3, 3, 3, 207, 3, 7, 3, 15, 3, 3, 3, 3, 183, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_55_5_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B24

noncomputable def box : Box := ⟨29032448,29097984,2818048,2883584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETLLYETXYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLXYTLXLYETXLYETXLLEELLXLYETXLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B25

noncomputable def box : Box := ⟨28835840,29097984,2621440,2883584,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B26

noncomputable def box : Box := ⟨28835840,28966912,2883584,3014656,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 10, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTLLLTXLLLYTXYTLLTLLYTXLYTLLLLTXLLLXLLTXYTLLTLLYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B27

noncomputable def box : Box := ⟨28835840,28966912,2883584,3014656,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B28

noncomputable def box : Box := ⟨28835840,28901376,3014656,3145728,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B29

noncomputable def box : Box := ⟨28901376,28966912,3014656,3145728,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 1, 7, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTXYLTLLLXLLTXYTLLTLLLXLLLTXYTLLLYTXYTLLTLLLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B30

noncomputable def box : Box := ⟨28835840,28966912,3014656,3145728,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 1, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B31

noncomputable def box : Box := ⟨28966912,29032448,2883584,2949120,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 1, 8, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXLLTLXLLLTXYTLLTLLYTLXLLTLXLLLYTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B32

noncomputable def box : Box := ⟨28966912,29032448,2883584,2949120,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 10, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTXLLLTXYLTXLYLTXLLLLLXLYTXLYTXLYLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B33

noncomputable def box : Box := ⟨28966912,28999680,2949120,2981888,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 1, 7, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYLTLLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B34

noncomputable def box : Box := ⟨28966912,28999680,2981888,3014656,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 4, 2, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYLTLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B35

noncomputable def box : Box := ⟨28999680,29032448,2949120,3014656,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 2, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B36

noncomputable def box : Box := ⟨28966912,29032448,2949120,3014656,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[20, 7, 4, 10, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B37

noncomputable def box : Box := ⟨29032448,29097984,2883584,3014656,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 1, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B38

noncomputable def box : Box := ⟨28966912,29032448,2883584,3014656,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[20, 7, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTLLTLLTXYLTXLLLYTLLTLLXLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B39

noncomputable def box : Box := ⟨29032448,29065216,2883584,2916352,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTXLLLLLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B40

noncomputable def box : Box := ⟨29032448,29065216,2916352,2949120,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 1, 3, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 2, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B41

noncomputable def box : Box := ⟨29065216,29097984,2883584,2949120,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 1, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B42

noncomputable def box : Box := ⟨29032448,29097984,2883584,2949120,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[20, 7, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 1, 2, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B43

noncomputable def box : Box := ⟨29032448,29097984,2949120,3014656,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 1, 3, 4, 2, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B44

noncomputable def box : Box := ⟨28966912,29032448,3014656,3080192,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[20, 7, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 1, 1, 2, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTLXLYLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B45

noncomputable def box : Box := ⟨28966912,29032448,3014656,3080192,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 1, 8, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTLXLYLTXLLLLXLLTXYTLXLYTXLLLTXLLLLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B46

noncomputable def box : Box := ⟨28966912,28999680,3080192,3145728,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 7, 4, 1, 7, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLLTXYTXLLXLYTXLLLTXLLLTLXLYTXLLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.B47

noncomputable def box : Box := ⟨28999680,29032448,3080192,3145728,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[28, 4, 10, 1, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 7, 0, 0, 7, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 8, 2, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_55_5_2.B47
