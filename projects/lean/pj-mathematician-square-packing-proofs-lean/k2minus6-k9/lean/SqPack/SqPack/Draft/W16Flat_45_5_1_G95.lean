import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.G95

noncomputable def hs : Lines := [(3145728,[(24641536,25165824,5175720)]), (3670016,[(21495808,22020096,37977870)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (4718592,[(24641536,25165824,16721970)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1274, 229, 7, 3, 3, 3, 231, 3, 3, 3, 3, 3, 3, 219, 1, 3, 3, 3, 3, 3, 3, 3, 3, 55, 1, 33, 37, 1, 39, 3, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5767168,763200)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(2621440,3145728,8270240)]), (22020096,[(3670016,5242880,749150)]), (22020096,[(4194304,5242880,32107980)]), (22020096,[(4718592,5242880,116999940)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)]), (24641536,[(3145728,70254592,38990)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [9354, 1, 1, 3, 3, 3, 3, 3, 3, 251, 3, 3, 233, 7, 3, 3, 227, 3, 3, 3, 3, 223, 3, 3, 3, 227, 3, 3, 3, 3, 231, 3, 3, 3, 223, 1, 3, 3, 3, 3, 3, 233, 3, 3, 3, 3, 231, 3, 3, 3, 211, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2280

noncomputable def box : Box := ⟨23625728,23629824,3043328,3047424,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2281

noncomputable def box : Box := ⟨23629824,23633920,3039232,3047424,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2282

noncomputable def box : Box := ⟨23625728,23629824,3039232,3047424,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2283

noncomputable def box : Box := ⟨23629824,23633920,3039232,3047424,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXYTLLTLLYTXLLLTXLLLTXYTXLLLTXLLLLXYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2284

noncomputable def box : Box := ⟨23633920,23642112,3031040,3047424,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2285

noncomputable def box : Box := ⟨23625728,23633920,3031040,3039232,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLYTLLTLLLTXYTLLTLLYTLLTLLLXYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2286

noncomputable def box : Box := ⟨23625728,23633920,3039232,3047424,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLYTLLTLLLTXYTLLTLLYTLLTLLLXYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2287

noncomputable def box : Box := ⟨23633920,23642112,3031040,3039232,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLLTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2288

noncomputable def box : Box := ⟨23633920,23642112,3031040,3039232,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2289

noncomputable def box : Box := ⟨23633920,23642112,3039232,3047424,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXYTLLTLLYTLXLLLTXYTLXLLTLXLLLXYTLLTLLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2290

noncomputable def box : Box := ⟨23633920,23642112,3039232,3047424,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2291

noncomputable def box : Box := ⟨23642112,23658496,3014656,3047424,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2292

noncomputable def box : Box := ⟨23625728,23633920,3014656,3031040,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLXLLTLXLLXLYTLLTLLTXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2293

noncomputable def box : Box := ⟨23633920,23642112,3014656,3022848,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2294

noncomputable def box : Box := ⟨23633920,23642112,3022848,3031040,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2295

noncomputable def box : Box := ⟨23625728,23642112,3014656,3031040,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLXLLTLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2296

noncomputable def box : Box := ⟨23625728,23633920,3031040,3047424,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLYTXLLLTXLLLTXYLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2297

noncomputable def box : Box := ⟨23633920,23642112,3031040,3039232,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2298

noncomputable def box : Box := ⟨23633920,23642112,3039232,3047424,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2299

noncomputable def box : Box := ⟨23625728,23642112,3031040,3047424,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2300

noncomputable def box : Box := ⟨23642112,23650304,3014656,3022848,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXLYTLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2301

noncomputable def box : Box := ⟨23642112,23650304,3022848,3031040,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2302

noncomputable def box : Box := ⟨23650304,23658496,3014656,3031040,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2303

noncomputable def box : Box := ⟨23642112,23650304,3014656,3022848,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2303
