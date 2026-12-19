import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.G9

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(27262976,46137344,190)]), (1572864,[(0,73400320,400)]), (1572864,[(22544384,50855936,140)]), (1572864,[(27262976,46137344,240)]), (1572864,[(27787264,45613056,240)]), (1572864,[(30932992,42467328,570)]), (1572864,[(30932992,31457280,16430)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(14680064,58720256,170)]), (2097152,[(17301504,56098816,140)]), (2097152,[(22544384,50855936,370)]), (2097152,[(25165824,48234496,150)]), (2097152,[(27262976,46137344,130)]), (2097152,[(30932992,42467328,3350)]), (2097152,[(30932992,32505856,4310)]), (2097152,[(30932992,31457280,18520)]), (2097152,[(31981568,32505856,4000)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(11534336,61865984,160)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(26214400,27787264,930)]), (2621440,[(28835840,44564480,190)]), (2621440,[(29360128,30408704,620)]), (2621440,[(29884416,30408704,1490)]), (2621440,[(30932992,42467328,5710)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(31981568,32505856,12060260)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,59768832,130)]), (3145728,[(16252928,57147392,460)]), (3145728,[(18350080,55050240,340)]), (3145728,[(21495808,51904512,750)]), (3145728,[(26214400,47185920,550)]), (3145728,[(26738688,46661632,230)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(29360128,44040192,320)]), (3145728,[(29360128,30932992,1980)]), (3145728,[(29884416,30932992,1500)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(31981568,33030144,21624380)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,29360128,1850)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(28835840,29360128,9500)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (3670016,[(31457280,41943040,43550)]), (3670016,[(31457280,31981568,3918130)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (4718592,[(31981568,36175872,6918390)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)]), (5242880,[(31981568,36175872,15519240)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 177, 33, 155, 33, 1, 15, 5, 21, 45, 49, 15, 35, 17, 11, 23, 1, 3, 3, 17, 43, 7, 19, 37, 1, 33, 21, 11, 5, 3, 3, 3, 3, 3, 15, 1, 49, 35, 17, 13, 21, 33, 1, 1, 3, 3, 3, 1, 1, 3, 7, 1, 3, 3, 21, 1, 41, 1, 3, 21, 37, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 25, 1, 41, 1, 29, 37, 37, 41, 1, 3, 3, 3, 3, 3, 3, 3, 3, 25, 1, 37, 1, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 1, 15, 1, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(27262976,[(0,73400320,210)]), (27262976,[(524288,72876032,330)]), (27262976,[(1048576,72351744,370)]), (27262976,[(1572864,71827456,370)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,16252928,280)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(0,73400320,220)]), (27787264,[(524288,72876032,350)]), (27787264,[(1048576,72351744,650)]), (27787264,[(1572864,71827456,230)]), (27787264,[(2097152,71303168,900)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6815744,1970)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(0,73400320,220)]), (28311552,[(524288,72876032,340)]), (28311552,[(1048576,72351744,600)]), (28311552,[(1572864,71827456,670)]), (28311552,[(2621440,70778880,400)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(0,73400320,220)]), (28835840,[(524288,72876032,340)]), (28835840,[(1048576,72351744,660)]), (28835840,[(1572864,71827456,1060)]), (28835840,[(2621440,70778880,660)]), (28835840,[(3145728,70254592,530)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(0,73400320,220)]), (29360128,[(524288,72876032,410)]), (29360128,[(1048576,72351744,450)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,70254592,610)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,16252928,750)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(0,30408704,260)]), (30932992,[(524288,30408704,560)]), (30932992,[(1048576,30408704,1710)]), (30932992,[(1572864,30408704,350)]), (30932992,[(1572864,16252928,1420)]), (30932992,[(2097152,16252928,660)]), (30932992,[(3145728,11010048,590)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(0,30408704,400)]), (31457280,[(524288,30408704,1330)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (31981568,[(0,30408704,150)]), (31981568,[(524288,30408704,720)]), (31981568,[(1048576,30408704,910)]), (31981568,[(1572864,11010048,3310)]), (31981568,[(1572864,5767168,260)]), (31981568,[(2097152,5767168,9670)]), (31981568,[(2097152,3145728,2190)]), (31981568,[(2097152,2621440,252040)]), (31981568,[(3670016,5767168,11580)]), (31981568,[(3670016,4194304,657280)]), (31981568,[(4718592,5767168,7556910)]), (31981568,[(4718592,5242880,140772370)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [12308, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 207, 1, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 211, 1, 1, 1, 3, 1, 1, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 179, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 7, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B216

noncomputable def box : Box := ⟨29564928,29573120,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B217

noncomputable def box : Box := ⟨29573120,29581312,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[33, 0, 16, 0, 0, 0, 11, 4, 1, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B218

noncomputable def box : Box := ⟨29581312,29589504,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[33, 0, 16, 0, 0, 0, 8, 2, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B219

noncomputable def box : Box := ⟨29573120,29589504,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B220

noncomputable def box : Box := ⟨29573120,29589504,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[52, 1, 11, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 10, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B221

noncomputable def box : Box := ⟨29573120,29581312,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B222

noncomputable def box : Box := ⟨29581312,29589504,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B223

noncomputable def box : Box := ⟨29556736,29573120,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[18, 13, 0, 0, 16, 0, 0, 0, 7, 0, 1, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0],"YETXYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B224

noncomputable def box : Box := ⟨29573120,29589504,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 7, 0, 0, 12, 0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0],"YETXYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B225

noncomputable def box : Box := ⟨29589504,29622272,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B226

noncomputable def box : Box := ⟨29589504,29597696,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 16, 0, 0, 0, 8, 2, 4, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B227

noncomputable def box : Box := ⟨29597696,29605888,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 16, 0, 0, 0, 8, 2, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B228

noncomputable def box : Box := ⟨29589504,29605888,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B229

noncomputable def box : Box := ⟨29589504,29605888,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[34, 17, 1, 11, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 10, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B230

noncomputable def box : Box := ⟨29589504,29597696,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B231

noncomputable def box : Box := ⟨29597696,29605888,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B232

noncomputable def box : Box := ⟨29605888,29614080,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 16, 0, 0, 0, 8, 2, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 1, 0, 0, 0, 8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B233

noncomputable def box : Box := ⟨29614080,29622272,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 16, 0, 0, 0, 7, 0, 1, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B234

noncomputable def box : Box := ⟨29605888,29622272,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B235

noncomputable def box : Box := ⟨29605888,29622272,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[34, 17, 1, 11, 4, 12, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 10, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B236

noncomputable def box : Box := ⟨29605888,29614080,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B237

noncomputable def box : Box := ⟨29614080,29622272,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 16, 0, 0, 0, 11, 4, 1, 10, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B238

noncomputable def box : Box := ⟨29589504,29605888,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B239

noncomputable def box : Box := ⟨29605888,29622272,2654208,2670592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.B239
