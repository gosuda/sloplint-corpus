import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G53

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 241, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1272

noncomputable def box : Box := ⟨7933952,7938048,2699264,2703360,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1273

noncomputable def box : Box := ⟨7933952,7938048,2699264,2703360,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1274

noncomputable def box : Box := ⟨7929856,7938048,2695168,2703360,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0, 2, 11, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1275

noncomputable def box : Box := ⟨7938048,7946240,2686976,2703360,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 4, 0, 0, 2, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLETLXYTXYTLXLYETXLLETLXLYTXLLLTXLLLLXLYETLXLLTXYTLXLYTXLLLTXLLLTLXLLLXLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1276

noncomputable def box : Box := ⟨7929856,7946240,2686976,2703360,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXLYETLLLYETXYETLLYETLXLLXYETLEYETXLYETXLYETLEEE"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1277

noncomputable def box : Box := ⟨7929856,7933952,2703360,2711552,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1278

noncomputable def box : Box := ⟨7933952,7938048,2703360,2707456,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 4, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1279

noncomputable def box : Box := ⟨7933952,7938048,2707456,2711552,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 4, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1280

noncomputable def box : Box := ⟨7929856,7938048,2703360,2711552,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 11, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1281

noncomputable def box : Box := ⟨7929856,7938048,2711552,2719744,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLXLLTLXLLLXLYTLXLLTLXLLTXYTLXLLTLXLLLXLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1282

noncomputable def box : Box := ⟨7938048,7946240,2703360,2719744,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLXLLTLXLLLXLLTLXLLLTLXYTLXLLTLXYLTXLYLTXLYLTLLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1283

noncomputable def box : Box := ⟨7929856,7938048,2703360,2719744,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1284

noncomputable def box : Box := ⟨7938048,7946240,2703360,2711552,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXYLTXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1285

noncomputable def box : Box := ⟨7938048,7942144,2703360,2711552,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0, 2, 11, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1286

noncomputable def box : Box := ⟨7942144,7946240,2703360,2707456,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTLLTLLLTXLYTLLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1287

noncomputable def box : Box := ⟨7942144,7944192,2707456,2711552,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 11, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1288

noncomputable def box : Box := ⟨7944192,7946240,2707456,2709504,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1289

noncomputable def box : Box := ⟨7944192,7946240,2709504,2711552,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1290

noncomputable def box : Box := ⟨7942144,7946240,2707456,2711552,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0, 2, 11, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1291

noncomputable def box : Box := ⟨7938048,7942144,2711552,2715648,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLTXLYTLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1292

noncomputable def box : Box := ⟨7938048,7940096,2715648,2719744,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 11, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1293

noncomputable def box : Box := ⟨7940096,7942144,2715648,2717696,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1294

noncomputable def box : Box := ⟨7940096,7942144,2717696,2719744,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1295

noncomputable def box : Box := ⟨7938048,7942144,2715648,2719744,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 11, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1295
