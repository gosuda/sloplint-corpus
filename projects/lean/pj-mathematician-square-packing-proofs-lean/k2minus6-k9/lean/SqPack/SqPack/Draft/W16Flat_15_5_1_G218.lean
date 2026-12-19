import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G218

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G218

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5232

noncomputable def box : Box := ⟨7919616,7921664,2967552,2969600,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5232

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5233

noncomputable def box : Box := ⟨7917568,7921664,2965504,2969600,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5233

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5234

noncomputable def box : Box := ⟨7917568,7919616,2969600,2973696,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5234

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5235

noncomputable def box : Box := ⟨7919616,7921664,2969600,2971648,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYTLLTXLYTXLLLTXLLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5235

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5236

noncomputable def box : Box := ⟨7919616,7921664,2971648,2973696,204800,207872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5236

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5237

noncomputable def box : Box := ⟨7919616,7921664,2971648,2973696,207872,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5237

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5238

noncomputable def box : Box := ⟨7917568,7921664,2969600,2973696,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5238

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5239

noncomputable def box : Box := ⟨7913472,7921664,2965504,2973696,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5239

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5240

noncomputable def box : Box := ⟨7913472,7917568,2973696,2981888,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5240

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5241

noncomputable def box : Box := ⟨7917568,7919616,2973696,2977792,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5241

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5242

noncomputable def box : Box := ⟨7919616,7921664,2973696,2975744,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5242

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5243

noncomputable def box : Box := ⟨7919616,7921664,2975744,2977792,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5243

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5244

noncomputable def box : Box := ⟨7917568,7921664,2973696,2977792,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5244

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5245

noncomputable def box : Box := ⟨7917568,7921664,2977792,2981888,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5245

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5246

noncomputable def box : Box := ⟨7913472,7921664,2973696,2981888,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5246

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5247

noncomputable def box : Box := ⟨7921664,7929856,2965504,2973696,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 2, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLYTXLLLTXLLLTLXLYTXLLXLYLTXLYLTXLLLLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5247

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5248

noncomputable def box : Box := ⟨7921664,7925760,2965504,2969600,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5248

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5249

noncomputable def box : Box := ⟨7921664,7925760,2969600,2973696,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5249

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5250

noncomputable def box : Box := ⟨7921664,7925760,2969600,2973696,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTXLYTXLYLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5250

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5251

noncomputable def box : Box := ⟨7925760,7929856,2965504,2973696,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5251

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5252

noncomputable def box : Box := ⟨7921664,7929856,2973696,2981888,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5252

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5253

noncomputable def box : Box := ⟨7921664,7925760,2973696,2977792,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5253

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5254

noncomputable def box : Box := ⟨7921664,7923712,2973696,2977792,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5254

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5255

noncomputable def box : Box := ⟨7923712,7925760,2973696,2975744,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5255
