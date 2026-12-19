import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.G5

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(14680064,58720256,170)]), (2097152,[(22544384,50855936,370)]), (2097152,[(25690112,26738688,950)]), (2097152,[(26214400,26738688,1970)]), (2621440,[(0,73400320,390)]), (2621440,[(11534336,61865984,160)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(23592960,27787264,330)]), (2621440,[(24641536,25165824,1650)]), (2621440,[(26214400,27787264,930)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(18350080,55050240,340)]), (3145728,[(21495808,51904512,750)]), (3145728,[(23592960,25690112,4870)]), (3145728,[(24641536,25690112,2720)]), (3145728,[(24641536,25165824,5175720)]), (3145728,[(26214400,47185920,550)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(29360128,30932992,1980)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,29360128,1850)]), (3670016,[(27787264,28311552,15070)]), (3670016,[(28835840,29360128,9500)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,26214400,1390)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(24641536,25165824,16721970)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 95, 51, 21, 3, 55, 71, 37, 1, 33, 1, 15, 3, 53, 1, 49, 53, 13, 21, 17, 7, 3, 3, 3, 3, 3, 3, 3, 43, 1, 41, 1, 3, 21, 37, 37, 1, 3, 11, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 39, 1, 41, 1, 29, 37, 37, 1, 3, 3, 3, 11, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 33, 1, 37, 1, 113, 1, 3, 3, 3, 3, 15, 3, 1, 1, 3, 3, 3, 3, 3, 25, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 15, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(24641536,[(0,73400320,210)]), (24641536,[(524288,72876032,340)]), (24641536,[(1048576,72351744,480)]), (24641536,[(1572864,71827456,310)]), (24641536,[(2097152,71303168,1180)]), (24641536,[(2621440,70778880,2780)]), (24641536,[(3145728,70254592,38990)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(0,73400320,200)]), (25165824,[(524288,72876032,270)]), (25165824,[(1048576,72351744,480)]), (25165824,[(1572864,71827456,260)]), (25165824,[(2097152,71303168,790)]), (25165824,[(2621440,70778880,4930)]), (25165824,[(2621440,16252928,1170)]), (25165824,[(2621440,5767168,1500)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(0,73400320,200)]), (25690112,[(524288,72876032,230)]), (25690112,[(1048576,72351744,350)]), (25690112,[(1572864,71827456,540)]), (25690112,[(2097152,71303168,900)]), (25690112,[(3145728,70254592,1080)]), (25690112,[(3145728,10485760,2290)]), (25690112,[(3145728,5767168,9540)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(0,73400320,160)]), (26214400,[(524288,72876032,280)]), (26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(0,73400320,200)]), (26738688,[(524288,72876032,210)]), (26738688,[(1048576,72351744,210)]), (26738688,[(1572864,71827456,360)]), (26738688,[(2097152,71303168,460)]), (26738688,[(2621440,5767168,740)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(0,73400320,210)]), (27262976,[(524288,72876032,330)]), (27262976,[(1048576,72351744,370)]), (27262976,[(1572864,71827456,370)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(0,73400320,220)]), (27787264,[(524288,72876032,350)]), (27787264,[(1048576,72351744,650)]), (27787264,[(1572864,71827456,230)]), (27787264,[(2097152,71303168,900)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6815744,1970)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(0,73400320,220)]), (28311552,[(524288,72876032,340)]), (28311552,[(1048576,72351744,600)]), (28311552,[(1572864,71827456,670)]), (28311552,[(2621440,70778880,400)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,69730304,6080)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(0,73400320,220)]), (28835840,[(524288,72876032,340)]), (28835840,[(1048576,72351744,660)]), (28835840,[(1572864,71827456,1060)]), (28835840,[(2621440,70778880,660)]), (28835840,[(3145728,70254592,530)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(0,73400320,220)]), (29360128,[(524288,72876032,410)]), (29360128,[(1048576,72351744,450)]), (29360128,[(1572864,71827456,1150)]), (29360128,[(2097152,71303168,1480)]), (29360128,[(2621440,70778880,2090)]), (29360128,[(3145728,70254592,610)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [11072, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 213, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 1, 5, 5, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 213, 1, 1, 1, 1, 9, 7, 3, 3, 3, 209, 1, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 207, 1, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 211, 1, 1, 1, 3, 1, 1, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_51_5_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B120

noncomputable def box : Box := ⟨27115520,27131904,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B121

noncomputable def box : Box := ⟨27099136,27131904,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B122

noncomputable def box : Box := ⟨27066368,27131904,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B123

noncomputable def box : Box := ⟨27066368,27131904,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 1, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],"XYTLXYTLXLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B124

noncomputable def box : Box := ⟨27066368,27099136,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B125

noncomputable def box : Box := ⟨27099136,27131904,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B126

noncomputable def box : Box := ⟨27000832,27066368,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 0, 0, 3, 13, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B127

noncomputable def box : Box := ⟨27066368,27131904,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 1, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],"YETXYETXYTLLLYTXYTLLLYTLLLLLXYETLLYETLLYETXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B128

noncomputable def box : Box := ⟨27000832,27131904,2752512,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[43, 1, 3, 14, 6, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 11, 0, 9, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 9, 11, 0, 0, 10, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B129

noncomputable def box : Box := ⟨27000832,27066368,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 10, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B130

noncomputable def box : Box := ⟨27066368,27131904,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B131

noncomputable def box : Box := ⟨27131904,27164672,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B132

noncomputable def box : Box := ⟨27131904,27148288,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B133

noncomputable def box : Box := ⟨27148288,27164672,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 0, 0, 3, 13, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B134

noncomputable def box : Box := ⟨27131904,27164672,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B135

noncomputable def box : Box := ⟨27164672,27197440,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B136

noncomputable def box : Box := ⟨27164672,27181056,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[24, 17, 0, 0, 0, 3, 11, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B137

noncomputable def box : Box := ⟨27181056,27197440,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLXLYLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B138

noncomputable def box : Box := ⟨27164672,27197440,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B139

noncomputable def box : Box := ⟨27131904,27197440,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B140

noncomputable def box : Box := ⟨27131904,27197440,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 1, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"XYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B141

noncomputable def box : Box := ⟨27131904,27164672,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 2, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B142

noncomputable def box : Box := ⟨27164672,27197440,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[24, 18, 1, 3, 13, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 8, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_51_5_1.B143

noncomputable def box : Box := ⟨27197440,27230208,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_51_5_1.B143
