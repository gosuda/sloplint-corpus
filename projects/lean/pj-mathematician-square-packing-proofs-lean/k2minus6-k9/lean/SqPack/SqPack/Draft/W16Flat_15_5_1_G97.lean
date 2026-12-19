import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G97

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2328

noncomputable def box : Box := ⟨7921664,7923712,2816000,2818048,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2329

noncomputable def box : Box := ⟨7923712,7925760,2813952,2818048,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2330

noncomputable def box : Box := ⟨7925760,7929856,2809856,2818048,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2331

noncomputable def box : Box := ⟨7913472,7921664,2801664,2818048,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2332

noncomputable def box : Box := ⟨7921664,7923712,2801664,2805760,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2333

noncomputable def box : Box := ⟨7923712,7925760,2801664,2803712,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYTLLTXLYTXLLLTXLLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2334

noncomputable def box : Box := ⟨7923712,7925760,2803712,2805760,204800,207872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2335

noncomputable def box : Box := ⟨7923712,7925760,2803712,2805760,207872,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2336

noncomputable def box : Box := ⟨7921664,7925760,2801664,2805760,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2337

noncomputable def box : Box := ⟨7921664,7923712,2805760,2809856,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2338

noncomputable def box : Box := ⟨7923712,7925760,2805760,2807808,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2339

noncomputable def box : Box := ⟨7923712,7925760,2807808,2809856,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2340

noncomputable def box : Box := ⟨7921664,7925760,2805760,2809856,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2341

noncomputable def box : Box := ⟨7925760,7929856,2801664,2809856,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2342

noncomputable def box : Box := ⟨7921664,7929856,2801664,2809856,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2343

noncomputable def box : Box := ⟨7921664,7925760,2809856,2813952,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2343

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2344

noncomputable def box : Box := ⟨7921664,7925760,2813952,2818048,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2344

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2345

noncomputable def box : Box := ⟨7925760,7929856,2809856,2818048,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2345

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2346

noncomputable def box : Box := ⟨7921664,7929856,2809856,2818048,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLXLYLTXLYLTLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2346

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2347

noncomputable def box : Box := ⟨7864320,7897088,2752512,2818048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0],"YTLLTXLYLTLLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2347

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2348

noncomputable def box : Box := ⟨7897088,7913472,2752512,2785280,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2348

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2349

noncomputable def box : Box := ⟨7913472,7929856,2752512,2768896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTLLLTXLLLYTXLYTLLTLLLTXLYTLLTLLLXLYTLLTLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2349

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2350

noncomputable def box : Box := ⟨7913472,7929856,2768896,2785280,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXLYTLLTLLLTXYTLLTLLYTLLTLLLXLYTLLTLL"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2350

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2351

noncomputable def box : Box := ⟨7897088,7929856,2752512,2785280,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2351
