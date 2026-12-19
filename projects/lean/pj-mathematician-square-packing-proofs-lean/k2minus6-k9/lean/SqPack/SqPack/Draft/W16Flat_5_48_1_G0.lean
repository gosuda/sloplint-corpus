import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.G0

noncomputable def hs : Lines := [(23068672,[(0,73400320,220)]), (23068672,[(524288,72876032,270)]), (23068672,[(1048576,72351744,470)]), (23068672,[(1572864,71827456,750)]), (23068672,[(2097152,71303168,250)]), (23068672,[(3145728,70254592,3280)]), (23068672,[(3670016,6291456,7030)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(0,73400320,210)]), (23592960,[(524288,72876032,260)]), (23592960,[(1048576,72351744,830)]), (23592960,[(1572864,71827456,1190)]), (23592960,[(2097152,71303168,790)]), (23592960,[(2621440,6291456,1780)]), (23592960,[(3145728,6291456,2160)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(0,73400320,210)]), (24117248,[(524288,72876032,310)]), (24117248,[(1048576,72351744,550)]), (24117248,[(1572864,71827456,1510)]), (24117248,[(2097152,71303168,690)]), (24117248,[(2621440,70778880,510)]), (24117248,[(3145728,70254592,5400)]), (24117248,[(3145728,6291456,5870)]), (24117248,[(3145728,5767168,18980)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)]), (24641536,[(0,73400320,210)]), (24641536,[(524288,72876032,340)]), (24641536,[(1048576,72351744,480)]), (24641536,[(1572864,71827456,310)]), (24641536,[(2097152,71303168,1180)]), (24641536,[(2621440,70778880,2780)]), (24641536,[(3145728,70254592,38990)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(0,73400320,200)]), (25165824,[(524288,72876032,270)]), (25165824,[(1048576,72351744,480)]), (25165824,[(1572864,71827456,260)]), (25165824,[(2097152,71303168,790)]), (25165824,[(2621440,70778880,4930)]), (25165824,[(2621440,16252928,1170)]), (25165824,[(2621440,5767168,1500)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(0,73400320,200)]), (25690112,[(524288,72876032,230)]), (25690112,[(1048576,72351744,350)]), (25690112,[(1572864,71827456,540)]), (25690112,[(2097152,71303168,900)]), (25690112,[(3145728,70254592,1080)]), (25690112,[(3145728,10485760,2290)]), (25690112,[(3145728,5767168,9540)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(0,73400320,160)]), (26214400,[(524288,72876032,280)]), (26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)]), (26738688,[(0,73400320,200)]), (26738688,[(524288,72876032,210)]), (26738688,[(1048576,72351744,210)]), (26738688,[(1572864,71827456,360)]), (26738688,[(2097152,71303168,460)]), (26738688,[(2097152,16252928,240)]), (26738688,[(2621440,5767168,740)]), (26738688,[(3145728,5242880,3160)]), (26738688,[(3670016,5242880,9010)]), (26738688,[(3670016,4194304,3645410)]), (26738688,[(4718592,5242880,146011800)]), (27262976,[(0,73400320,210)]), (27262976,[(524288,72876032,330)]), (27262976,[(1048576,72351744,370)]), (27262976,[(1572864,71827456,370)]), (27262976,[(2097152,71303168,1260)]), (27262976,[(2621440,70778880,2150)]), (27262976,[(2621440,16252928,280)]), (27262976,[(2621440,11010048,5900)]), (27262976,[(2621440,6291456,5330)]), (27262976,[(2621440,3145728,7854710)]), (27262976,[(3670016,6291456,8540)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(0,73400320,220)]), (27787264,[(524288,72876032,350)]), (27787264,[(1048576,72351744,650)]), (27787264,[(1572864,71827456,230)]), (27787264,[(2097152,71303168,900)]), (27787264,[(2621440,70778880,2850)]), (27787264,[(3145728,70254592,4490)]), (27787264,[(3145728,6815744,1970)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [10338, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 213, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 1, 5, 5, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 213, 1, 1, 1, 1, 1, 7, 7, 3, 3, 3, 209, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 199, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(14680064,58720256,170)]), (2097152,[(22544384,50855936,370)]), (2097152,[(23068672,24641536,720)]), (2097152,[(25690112,26738688,950)]), (2097152,[(26214400,26738688,1970)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(11534336,61865984,160)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(23592960,27787264,330)]), (2621440,[(24641536,25165824,1650)]), (2621440,[(26214400,27787264,930)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(18350080,55050240,340)]), (3145728,[(21495808,51904512,750)]), (3145728,[(23592960,25690112,4870)]), (3145728,[(24641536,25690112,2720)]), (3145728,[(24641536,25165824,5175720)]), (3145728,[(26214400,47185920,550)]), (3145728,[(26738688,28311552,3000)]), (3145728,[(26738688,27787264,8160)]), (3145728,[(26738688,27262976,12360)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,30932992,830)]), (3670016,[(26738688,29360128,4930)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(27787264,28311552,15070)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,26214400,1390)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (4718592,[(24641536,25165824,16721970)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 95, 51, 5, 15, 3, 55, 43, 7, 19, 37, 1, 33, 1, 15, 3, 53, 1, 49, 53, 13, 21, 17, 7, 3, 3, 3, 3, 3, 51, 1, 41, 1, 3, 21, 37, 37, 1, 3, 11, 3, 3, 3, 3, 3, 1, 3, 3, 7, 43, 1, 41, 1, 29, 37, 37, 1, 3, 3, 3, 3, 7, 3, 3, 3, 3, 1, 3, 3, 3, 45, 1, 37, 1, 113, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 1, 3, 3, 37, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B0

noncomputable def box : Box := ⟨2621440,2654208,25165824,25231360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B1

noncomputable def box : Box := ⟨2654208,2686976,25165824,25198592,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYLTLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B2

noncomputable def box : Box := ⟨2654208,2686976,25198592,25231360,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 1, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B3

noncomputable def box : Box := ⟨2621440,2686976,25165824,25231360,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B4

noncomputable def box : Box := ⟨2621440,2654208,25231360,25296896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B5

noncomputable def box : Box := ⟨2654208,2686976,25231360,25264128,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 1, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B6

noncomputable def box : Box := ⟨2654208,2686976,25264128,25296896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 0, 0, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B7

noncomputable def box : Box := ⟨2621440,2686976,25231360,25296896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B8

noncomputable def box : Box := ⟨2686976,2752512,25165824,25296896,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 0, 0, 3, 11, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B9

noncomputable def box : Box := ⟨2621440,2686976,25165824,25296896,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B10

noncomputable def box : Box := ⟨2686976,2752512,25165824,25231360,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 2, 0, 0, 9, 0, 0, 0],[27, 16, 1, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B11

noncomputable def box : Box := ⟨2686976,2752512,25231360,25296896,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 2, 0, 0, 9, 0, 0, 0],[27, 16, 1, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B12

noncomputable def box : Box := ⟨2621440,2654208,25296896,25362432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B13

noncomputable def box : Box := ⟨2654208,2686976,25296896,25329664,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 0, 0, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B14

noncomputable def box : Box := ⟨2654208,2686976,25329664,25362432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 0, 0, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B15

noncomputable def box : Box := ⟨2621440,2686976,25296896,25362432,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B16

noncomputable def box : Box := ⟨2621440,2654208,25362432,25427968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B17

noncomputable def box : Box := ⟨2654208,2686976,25362432,25395200,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 2, 0, 0, 8, 0, 0, 0, 0],[27, 16, 0, 0, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B18

noncomputable def box : Box := ⟨2654208,2686976,25395200,25427968,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 1, 0, 0, 0, 8, 0, 0, 0, 0],[27, 16, 0, 0, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B19

noncomputable def box : Box := ⟨2621440,2686976,25362432,25427968,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B20

noncomputable def box : Box := ⟨2686976,2752512,25296896,25362432,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 9, 1, 0, 0, 0, 8, 0, 0, 0, 0],[27, 15, 0, 0, 0, 3, 11, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B21

noncomputable def box : Box := ⟨2686976,2752512,25362432,25427968,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 11, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXEYTLLTLLTXYTLLTXYLTLELLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B22

noncomputable def box : Box := ⟨2621440,2686976,25296896,25427968,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B23

noncomputable def box : Box := ⟨2686976,2752512,25296896,25362432,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 2, 0, 0, 9, 0, 0, 0],[27, 16, 1, 3, 11, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_48_1.B23
