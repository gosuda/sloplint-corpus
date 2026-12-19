import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.G28

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(30932992,31457280,16430)]), (2097152,[(0,73400320,390)]), (2097152,[(22544384,50855936,370)]), (2097152,[(30932992,42467328,3350)]), (2097152,[(30932992,32505856,4310)]), (2097152,[(30932992,31457280,18520)]), (2097152,[(31981568,32505856,4000)]), (2621440,[(0,73400320,390)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(30932992,42467328,5710)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(31981568,32505856,12060260)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(21495808,51904512,750)]), (3145728,[(26214400,47185920,550)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(29360128,30932992,1980)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(32505856,33030144,2202050)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(27787264,29360128,1850)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(28835840,29360128,9500)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (3670016,[(31457280,41943040,43550)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(32505856,35651584,15140980)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(33030144,33554432,13611520)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4194304,[(32505856,35651584,4694910)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(33030144,33554432,22580660)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (4718592,[(31981568,36175872,6918390)]), (4718592,[(32505856,35651584,39030290)]), (4718592,[(33030144,35127296,22040260)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)]), (5242880,[(31981568,36175872,15519240)]), (5242880,[(32505856,35651584,85100)]), (5242880,[(33030144,35127296,1098110)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 213, 21, 147, 53, 1, 3, 3, 17, 111, 33, 47, 3, 3, 3, 15, 51, 53, 35, 33, 15, 3, 11, 1, 3, 3, 3, 17, 49, 21, 37, 37, 37, 1, 3, 7, 3, 3, 3, 3, 3, 1, 3, 3, 3, 13, 1, 41, 1, 67, 37, 41, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 13, 1, 37, 1, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 7, 1, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(28311552,[(1048576,72351744,600)]), (28311552,[(1572864,71827456,670)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(1048576,72351744,660)]), (28835840,[(1572864,71827456,1060)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(524288,72876032,410)]), (29360128,[(1048576,72351744,450)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,16252928,750)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(524288,30408704,560)]), (30932992,[(1048576,30408704,1710)]), (30932992,[(1572864,16252928,1420)]), (30932992,[(2097152,16252928,660)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(0,30408704,400)]), (31457280,[(524288,30408704,1330)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (31981568,[(524288,30408704,720)]), (31981568,[(1048576,30408704,910)]), (31981568,[(1572864,11010048,3310)]), (31981568,[(2097152,5767168,9670)]), (31981568,[(2097152,3145728,2190)]), (31981568,[(2097152,2621440,252040)]), (31981568,[(3670016,5767168,11580)]), (31981568,[(3670016,4194304,657280)]), (31981568,[(4718592,5767168,7556910)]), (31981568,[(4718592,5242880,140772370)]), (32505856,[(524288,30408704,1070)]), (32505856,[(1048576,30408704,520)]), (32505856,[(1572864,30408704,930)]), (32505856,[(2097152,30408704,760)]), (32505856,[(2097152,5767168,7460)]), (32505856,[(2621440,5767168,2475440)]), (32505856,[(2621440,3145728,8099120)]), (32505856,[(3670016,5767168,4173930)]), (32505856,[(3670016,4194304,492400)]), (32505856,[(4718592,5767168,8138770)]), (32505856,[(4718592,5242880,177971880)]), (33030144,[(524288,30408704,1190)]), (33030144,[(1048576,30408704,1020)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(3670016,5767168,6752770)]), (33030144,[(3670016,5242880,11611550)]), (33030144,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [12798, 1, 5, 1, 1, 3, 3, 3, 3, 215, 1, 7, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 1, 3, 1, 1, 1, 3, 3, 3, 3, 217, 1, 5, 1, 3, 3, 3, 3, 3, 3, 3, 207, 3, 7, 3, 15, 3, 3, 3, 3, 179, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 3, 7, 7, 3, 3, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 7, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B672

noncomputable def box : Box := ⟨30638080,30654464,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 7, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B673

noncomputable def box : Box := ⟨30638080,30654464,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 13, 2, 0, 10, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B674

noncomputable def box : Box := ⟨30638080,30646272,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B675

noncomputable def box : Box := ⟨30646272,30654464,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B676

noncomputable def box : Box := ⟨30654464,30662656,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B677

noncomputable def box : Box := ⟨30654464,30658560,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B678

noncomputable def box : Box := ⟨30658560,30662656,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B679

noncomputable def box : Box := ⟨30654464,30662656,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETXYETLLYETLLEYETXYETLLYETLLEETXYTLLLYTLLLXYTLETLLYTLETLLYTXYETXYETLLYETLLEYETXYETLLYETLLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B680

noncomputable def box : Box := ⟨30662656,30670848,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B681

noncomputable def box : Box := ⟨30662656,30666752,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B682

noncomputable def box : Box := ⟨30666752,30670848,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B683

noncomputable def box : Box := ⟨30662656,30670848,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETXYETLLYETLLEYETXYETLLYETLLEETXYTLLLYTLLLXYTLETLLYTLETLLYTXYETXYETLLYETLLEYETXYETLLYETLLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B684

noncomputable def box : Box := ⟨30654464,30670848,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 7, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B685

noncomputable def box : Box := ⟨30654464,30670848,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 13, 2, 0, 0, 9, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B686

noncomputable def box : Box := ⟨30654464,30662656,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B687

noncomputable def box : Box := ⟨30662656,30670848,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B688

noncomputable def box : Box := ⟨30638080,30654464,2654208,2670592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B689

noncomputable def box : Box := ⟨30638080,30646272,2670592,2678784,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B690

noncomputable def box : Box := ⟨30638080,30646272,2678784,2686976,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B691

noncomputable def box : Box := ⟨30638080,30646272,2678784,2686976,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B692

noncomputable def box : Box := ⟨30646272,30654464,2670592,2678784,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B693

noncomputable def box : Box := ⟨30646272,30654464,2678784,2686976,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B694

noncomputable def box : Box := ⟨30646272,30654464,2678784,2686976,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B695

noncomputable def box : Box := ⟨30638080,30654464,2670592,2686976,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[15, 7, 0, 0, 0, 0, 12, 1, 0, 0, 0, 9, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],"XYETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEEYETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.B695
