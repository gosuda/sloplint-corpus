import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.G4

noncomputable def hs : Lines := [(22544384,[(0,73400320,210)]), (22544384,[(524288,72876032,250)]), (22544384,[(1048576,72351744,360)]), (22544384,[(2097152,71303168,480)]), (22544384,[(2621440,70778880,1430)]), (22544384,[(3145728,70254592,4840)]), (22544384,[(3145728,6291456,5600)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(0,73400320,220)]), (23068672,[(524288,72876032,270)]), (23068672,[(1048576,72351744,470)]), (23068672,[(1572864,71827456,750)]), (23068672,[(3145728,70254592,3280)]), (23068672,[(3670016,6291456,7030)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(0,73400320,210)]), (23592960,[(524288,72876032,260)]), (23592960,[(1048576,72351744,830)]), (23592960,[(1572864,71827456,1190)]), (23592960,[(2097152,71303168,790)]), (23592960,[(2621440,6291456,1780)]), (23592960,[(3145728,6291456,2160)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(0,73400320,210)]), (24117248,[(524288,72876032,310)]), (24117248,[(1048576,72351744,550)]), (24117248,[(1572864,71827456,1510)]), (24117248,[(2097152,71303168,690)]), (24117248,[(2621440,70778880,510)]), (24117248,[(3145728,70254592,5400)]), (24117248,[(3145728,6291456,5870)]), (24117248,[(3145728,5767168,18980)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)]), (24641536,[(0,73400320,210)]), (24641536,[(524288,72876032,340)]), (24641536,[(1048576,72351744,480)]), (24641536,[(1572864,71827456,310)]), (24641536,[(2097152,71303168,1180)]), (24641536,[(2621440,70778880,2780)]), (24641536,[(3145728,70254592,38990)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(524288,72876032,270)]), (25165824,[(1048576,72351744,480)]), (25165824,[(2097152,71303168,790)]), (25165824,[(2621440,70778880,4930)]), (25165824,[(2621440,16252928,1170)]), (25165824,[(2621440,5767168,1500)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(524288,72876032,230)]), (25690112,[(1048576,72351744,350)]), (25690112,[(1572864,71827456,540)]), (25690112,[(2097152,71303168,900)]), (25690112,[(3145728,70254592,1080)]), (25690112,[(3145728,10485760,2290)]), (25690112,[(3145728,5767168,9540)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(524288,72876032,280)]), (26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(1572864,71827456,360)]), (26738688,[(2097152,71303168,460)]), (26738688,[(2621440,5767168,740)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(0,73400320,210)]), (27262976,[(524288,72876032,330)]), (27262976,[(1048576,72351744,370)]), (27262976,[(1572864,71827456,370)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [10102, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 201, 1, 1, 1, 7, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 215, 1, 3, 1, 1, 3, 3, 3, 3, 3, 3, 205, 1, 1, 1, 5, 5, 3, 3, 3, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 219, 1, 9, 7, 3, 3, 3, 209, 1, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(22544384,50855936,370)]), (2097152,[(23068672,24641536,720)]), (2621440,[(0,73400320,390)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(23592960,27787264,330)]), (2621440,[(26214400,27787264,930)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(18350080,55050240,340)]), (3145728,[(21495808,51904512,750)]), (3145728,[(23592960,25690112,4870)]), (3145728,[(24641536,25690112,2720)]), (3145728,[(24641536,25165824,5175720)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(21495808,22544384,9400)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,26214400,1390)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (4718592,[(24641536,25165824,16721970)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 147, 5, 75, 109, 1, 33, 1, 19, 53, 51, 53, 13, 21, 17, 7, 3, 7, 3, 3, 51, 1, 43, 3, 21, 37, 37, 1, 3, 3, 7, 3, 3, 3, 3, 3, 5, 3, 51, 1, 41, 1, 29, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 49, 1, 37, 1, 113, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 1, 3, 41, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B96

noncomputable def box : Box := ⟨2654208,2686976,24969216,25001984,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B97

noncomputable def box : Box := ⟨2654208,2670592,25001984,25018368,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B98

noncomputable def box : Box := ⟨2654208,2670592,25018368,25034752,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B99

noncomputable def box : Box := ⟨2670592,2686976,25001984,25034752,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B100

noncomputable def box : Box := ⟨2654208,2686976,25001984,25034752,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B101

noncomputable def box : Box := ⟨2621440,2686976,24969216,25034752,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B102

noncomputable def box : Box := ⟨2686976,2752512,24903680,24969216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 1, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B103

noncomputable def box : Box := ⟨2686976,2719744,24903680,24936448,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B104

noncomputable def box : Box := ⟨2686976,2719744,24936448,24969216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B105

noncomputable def box : Box := ⟨2719744,2752512,24903680,24969216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 7, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 8, 2, 0, 0],[35, 1, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B106

noncomputable def box : Box := ⟨2686976,2752512,24969216,25034752,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 1, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B107

noncomputable def box : Box := ⟨2686976,2719744,24969216,25001984,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B108

noncomputable def box : Box := ⟨2686976,2719744,25001984,25034752,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 1, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B109

noncomputable def box : Box := ⟨2719744,2752512,24969216,25034752,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 7, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 8, 2, 0, 0],[35, 1, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B110

noncomputable def box : Box := ⟨2621440,2686976,24903680,25034752,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B111

noncomputable def box : Box := ⟨2686976,2719744,24903680,24969216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B112

noncomputable def box : Box := ⟨2719744,2752512,24903680,24936448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0],[19, 14, 0, 0, 0, 2, 10, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B113

noncomputable def box : Box := ⟨2719744,2752512,24936448,24969216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],[17, 1, 1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B114

noncomputable def box : Box := ⟨2686976,2752512,24903680,24969216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B115

noncomputable def box : Box := ⟨2686976,2752512,24969216,25034752,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],[19, 11, 2, 0, 0, 0, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTXYTLLTLLLLTXYTLLTLLLLLXEYTLLTLLTXYTXYTLLTLLLLTXYTLLTLLLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B116

noncomputable def box : Box := ⟨2621440,2654208,25034752,25100288,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B117

noncomputable def box : Box := ⟨2654208,2670592,25034752,25051136,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B118

noncomputable def box : Box := ⟨2654208,2670592,25051136,25067520,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],[19, 11, 2, 0, 0, 0, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B119

noncomputable def box : Box := ⟨2670592,2686976,25034752,25067520,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 1, 0, 0, 0],[19, 15, 0, 0, 2, 10, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.B119
