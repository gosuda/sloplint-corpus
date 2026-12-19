import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.G8

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(30932992,31457280,16430)]), (2097152,[(0,73400320,390)]), (2097152,[(22544384,50855936,370)]), (2097152,[(30932992,42467328,3350)]), (2097152,[(30932992,32505856,4310)]), (2097152,[(30932992,31457280,18520)]), (2621440,[(0,73400320,390)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(26214400,27787264,930)]), (2621440,[(30932992,42467328,5710)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(18350080,55050240,340)]), (3145728,[(21495808,51904512,750)]), (3145728,[(26214400,47185920,550)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(29360128,30932992,1980)]), (3145728,[(29884416,30932992,1500)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,29360128,1850)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(28835840,29360128,9500)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(25690112,26214400,1116700)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 213, 21, 147, 53, 1, 3, 21, 109, 1, 33, 21, 25, 27, 51, 53, 13, 21, 33, 3, 3, 3, 3, 3, 3, 39, 1, 43, 3, 21, 37, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 31, 1, 41, 1, 29, 37, 37, 1, 3, 31, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 25, 1, 37, 1, 113, 1, 3, 31, 1, 1, 3, 3, 3, 3, 3, 3, 21, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(26214400,[(524288,72876032,280)]), (26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(1572864,71827456,360)]), (26738688,[(2097152,71303168,460)]), (26738688,[(2621440,5767168,740)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(0,73400320,210)]), (27262976,[(524288,72876032,330)]), (27262976,[(1048576,72351744,370)]), (27262976,[(1572864,71827456,370)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(0,73400320,220)]), (27787264,[(524288,72876032,350)]), (27787264,[(1048576,72351744,650)]), (27787264,[(2097152,71303168,900)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6815744,1970)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(0,73400320,220)]), (28311552,[(524288,72876032,340)]), (28311552,[(1048576,72351744,600)]), (28311552,[(1572864,71827456,670)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(0,73400320,220)]), (28835840,[(524288,72876032,340)]), (28835840,[(1048576,72351744,660)]), (28835840,[(1572864,71827456,1060)]), (28835840,[(2621440,70778880,660)]), (28835840,[(3145728,70254592,530)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(0,73400320,220)]), (29360128,[(524288,72876032,410)]), (29360128,[(1048576,72351744,450)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,70254592,610)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(2621440,16252928,750)]), (30408704,[(2621440,6291456,3530)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(0,30408704,260)]), (30932992,[(524288,30408704,560)]), (30932992,[(1048576,30408704,1710)]), (30932992,[(1572864,30408704,350)]), (30932992,[(1572864,16252928,1420)]), (30932992,[(2097152,16252928,660)]), (30932992,[(3145728,11010048,590)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [11808, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 219, 1, 9, 7, 3, 3, 3, 209, 1, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 207, 1, 1, 1, 5, 1, 1, 3, 3, 3, 3, 211, 1, 1, 1, 3, 1, 1, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_54_5_1.G8

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B192

noncomputable def box : Box := ⟨28655616,28672000,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B192

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B193

noncomputable def box : Box := ⟨28655616,28672000,2670592,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"TLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B193

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B194

noncomputable def box : Box := ⟨28639232,28655616,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"YETXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B194

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B195

noncomputable def box : Box := ⟨28655616,28672000,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"YETXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B195

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B196

noncomputable def box : Box := ⟨28672000,28704768,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B196

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B197

noncomputable def box : Box := ⟨28672000,28680192,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 12, 0, 0, 8, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B197

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B198

noncomputable def box : Box := ⟨28680192,28688384,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLEYETLEETLLYTXYETLEYETLEETLXLYTLEL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B198

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B199

noncomputable def box : Box := ⟨28672000,28688384,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[34, 2, 4, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B199

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B200

noncomputable def box : Box := ⟨28672000,28688384,2670592,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"TLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B200

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B201

noncomputable def box : Box := ⟨28688384,28696576,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B201

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B202

noncomputable def box : Box := ⟨28696576,28704768,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETXYETLEYETLEEETXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B202

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B203

noncomputable def box : Box := ⟨28688384,28704768,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],"XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B203

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B204

noncomputable def box : Box := ⟨28688384,28704768,2670592,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B204

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B205

noncomputable def box : Box := ⟨28672000,28688384,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 9, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"YETXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B205

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B206

noncomputable def box : Box := ⟨28688384,28704768,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[34, 2, 4, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YETXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B206

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B207

noncomputable def box : Box := ⟨28639232,28704768,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B207

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B208

noncomputable def box : Box := ⟨28639232,28672000,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"YTLXYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B208

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B209

noncomputable def box : Box := ⟨28672000,28704768,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"YTLXYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B209

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B210

noncomputable def box : Box := ⟨28639232,28655616,2686976,2703360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0, 7, 0, 0, 0, 0, 6, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"TXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B210

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B211

noncomputable def box : Box := ⟨28639232,28655616,2703360,2719744,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0, 7, 0, 0, 0, 0, 6, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B211

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B212

noncomputable def box : Box := ⟨28655616,28672000,2686976,2703360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"TXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B212

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B213

noncomputable def box : Box := ⟨28655616,28672000,2703360,2719744,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[37, 4, 13, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0, 7, 0, 0, 0, 0, 6, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B213

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B214

noncomputable def box : Box := ⟨28639232,28655616,2686976,2719744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLELYTLELXYETLEYETLELYTXYTLELYTLELXYETLEYETLELXYETLLYETLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B214

namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.B215

noncomputable def box : Box := ⟨28655616,28672000,2686976,2719744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],"YETXYTXYTLELYTLELXYETLEYETLELYTXYTLELYTLELXYETLEYETLELXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_54_5_1.B215
