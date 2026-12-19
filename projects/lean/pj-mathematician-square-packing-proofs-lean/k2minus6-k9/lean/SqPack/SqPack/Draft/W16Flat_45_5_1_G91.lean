import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.G91

noncomputable def hs : Lines := [(3145728,[(21495808,22544384,6580)]), (3145728,[(23592960,25690112,4870)]), (3145728,[(24641536,25165824,5175720)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(21495808,22544384,9400)]), (3670016,[(21495808,22020096,37977870)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (4718592,[(24641536,25165824,16721970)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1254, 7, 11, 215, 1, 3, 3, 3, 3, 3, 3, 3, 3, 111, 67, 37, 1, 3, 7, 3, 3, 3, 3, 3, 3, 65, 37, 1, 77, 3, 31, 1, 3, 3, 3, 3, 3, 3, 3, 3, 55, 1, 33, 37, 1, 39, 3, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (21495808,[(3145728,5767168,5000)]), (21495808,[(3670016,5767168,10130)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5767168,763200)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(2621440,5767168,5600)]), (22020096,[(2621440,3145728,8270240)]), (22020096,[(3670016,5242880,749150)]), (22020096,[(4194304,5242880,32107980)]), (22020096,[(4718592,5242880,116999940)]), (22544384,[(3145728,70254592,4840)]), (22544384,[(3145728,6291456,5600)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(3145728,70254592,3280)]), (23068672,[(3670016,6291456,7030)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(1572864,71827456,1510)]), (24117248,[(3145728,70254592,5400)]), (24117248,[(3145728,6291456,5870)]), (24117248,[(3145728,5767168,18980)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)]), (24641536,[(2621440,70778880,2780)]), (24641536,[(3145728,70254592,38990)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(2621440,70778880,4930)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(3145728,5767168,9540)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [9354, 1, 1, 3, 3, 3, 3, 3, 3, 243, 3, 3, 3, 3, 229, 3, 7, 3, 3, 221, 1, 3, 3, 3, 3, 3, 215, 3, 3, 3, 3, 3, 227, 3, 3, 3, 3, 215, 5, 1, 3, 3, 3, 3, 3, 221, 1, 1, 3, 3, 3, 3, 3, 223, 9, 3, 3, 3, 3, 227, 3, 3, 3, 3, 209, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2184

noncomputable def box : Box := ⟨23674880,23691264,2899968,2916352,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2185

noncomputable def box : Box := ⟨23674880,23691264,2899968,2916352,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 4, 3, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2186

noncomputable def box : Box := ⟨23658496,23691264,2883584,2916352,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2187

noncomputable def box : Box := ⟨23658496,23674880,2916352,2949120,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLXLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2188

noncomputable def box : Box := ⟨23674880,23691264,2916352,2932736,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTLLTXYTXLLLTXLLLLXLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2189

noncomputable def box : Box := ⟨23674880,23691264,2932736,2949120,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTLLLXLLTXYTLLLLXLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2190

noncomputable def box : Box := ⟨23658496,23691264,2916352,2949120,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2191

noncomputable def box : Box := ⟨23691264,23707648,2883584,2899968,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 1, 2, 1, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2192

noncomputable def box : Box := ⟨23691264,23707648,2899968,2916352,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 3, 1, 2, 1, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2193

noncomputable def box : Box := ⟨23707648,23724032,2883584,2916352,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 1, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2194

noncomputable def box : Box := ⟨23691264,23724032,2883584,2916352,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXLLTLXLLLTXYTLLTLLYTLXLLTLXLLLYTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2195

noncomputable def box : Box := ⟨23691264,23724032,2916352,2949120,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 1, 2, 1, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2196

noncomputable def box : Box := ⟨23691264,23707648,2916352,2932736,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYLTXLYLTLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2197

noncomputable def box : Box := ⟨23691264,23707648,2932736,2949120,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2198

noncomputable def box : Box := ⟨23707648,23724032,2916352,2949120,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 1, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2199

noncomputable def box : Box := ⟨23658496,23691264,2883584,2949120,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2200

noncomputable def box : Box := ⟨23691264,23724032,2883584,2916352,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYLTXLYTXLLLTXLLLLTXYLTXLYTLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2201

noncomputable def box : Box := ⟨23691264,23724032,2883584,2916352,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTLLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2202

noncomputable def box : Box := ⟨23691264,23707648,2916352,2949120,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2203

noncomputable def box : Box := ⟨23707648,23724032,2916352,2949120,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 1, 1, 2, 1, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2204

noncomputable def box : Box := ⟨23691264,23724032,2916352,2949120,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 1, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2205

noncomputable def box : Box := ⟨23658496,23674880,2949120,2981888,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLYTLLTLLXLYTLLTLLTXYTXLLLTLLYTLLTLLXLYTLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2206

noncomputable def box : Box := ⟨23674880,23691264,2949120,2981888,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLXLLTLXLLXYTLLTLLYTLLTLLTXYTLLTLLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2207

noncomputable def box : Box := ⟨23658496,23691264,2949120,2981888,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYLTLLLTLXYTLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.B2207
