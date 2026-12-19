import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G49

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 471, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1176

noncomputable def box : Box := ⟨7919616,7921664,2748416,2752512,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1177

noncomputable def box : Box := ⟨7917568,7921664,2748416,2752512,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1178

noncomputable def box : Box := ⟨7913472,7921664,2744320,2752512,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1179

noncomputable def box : Box := ⟨7921664,7929856,2736128,2744320,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1180

noncomputable def box : Box := ⟨7921664,7923712,2736128,2738176,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1181

noncomputable def box : Box := ⟨7921664,7923712,2738176,2740224,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1182

noncomputable def box : Box := ⟨7923712,7925760,2736128,2740224,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1183

noncomputable def box : Box := ⟨7921664,7925760,2736128,2740224,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1184

noncomputable def box : Box := ⟨7921664,7925760,2740224,2744320,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1185

noncomputable def box : Box := ⟨7921664,7925760,2740224,2744320,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1186

noncomputable def box : Box := ⟨7925760,7929856,2736128,2744320,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1187

noncomputable def box : Box := ⟨7921664,7929856,2744320,2752512,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1188

noncomputable def box : Box := ⟨7921664,7925760,2744320,2748416,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1189

noncomputable def box : Box := ⟨7921664,7925760,2748416,2752512,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1190

noncomputable def box : Box := ⟨7925760,7929856,2744320,2752512,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1191

noncomputable def box : Box := ⟨7913472,7921664,2736128,2752512,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1192

noncomputable def box : Box := ⟨7921664,7925760,2736128,2744320,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1193

noncomputable def box : Box := ⟨7925760,7929856,2736128,2744320,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLLTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1194

noncomputable def box : Box := ⟨7921664,7929856,2736128,2744320,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1195

noncomputable def box : Box := ⟨7921664,7925760,2744320,2752512,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1196

noncomputable def box : Box := ⟨7925760,7929856,2744320,2748416,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1197

noncomputable def box : Box := ⟨7925760,7929856,2748416,2752512,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1198

noncomputable def box : Box := ⟨7925760,7927808,2748416,2752512,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1199

noncomputable def box : Box := ⟨7927808,7929856,2748416,2750464,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLLL"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1199
