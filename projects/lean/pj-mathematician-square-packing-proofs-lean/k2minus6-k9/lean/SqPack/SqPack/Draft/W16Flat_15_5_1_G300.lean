import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G300

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 237, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G300

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7200

noncomputable def box : Box := ⟨7899136,7900160,3088384,3090432,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7200

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7201

noncomputable def box : Box := ⟨7900160,7901184,3088384,3089408,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7201

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7202

noncomputable def box : Box := ⟨7900160,7901184,3089408,3090432,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7202

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7203

noncomputable def box : Box := ⟨7899136,7901184,3090432,3092480,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7203

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7204

noncomputable def box : Box := ⟨7899136,7901184,3090432,3092480,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7204

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7205

noncomputable def box : Box := ⟨7897088,7899136,3092480,3094528,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7205

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7206

noncomputable def box : Box := ⟨7897088,7899136,3092480,3094528,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7206

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7207

noncomputable def box : Box := ⟨7897088,7899136,3094528,3096576,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYLTXLYLTXLYLTXLLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7207

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7208

noncomputable def box : Box := ⟨7899136,7901184,3092480,3096576,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7208

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7209

noncomputable def box : Box := ⟨7897088,7899136,3092480,3096576,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7209

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7210

noncomputable def box : Box := ⟨7899136,7901184,3092480,3094528,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7210

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7211

noncomputable def box : Box := ⟨7899136,7900160,3092480,3094528,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7211

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7212

noncomputable def box : Box := ⟨7900160,7901184,3092480,3094528,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLXLYTXLLLTXLLLTXYTXLYLTLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7212

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7213

noncomputable def box : Box := ⟨7899136,7901184,3094528,3096576,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7213

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7214

noncomputable def box : Box := ⟨7899136,7900160,3094528,3096576,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7214

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7215

noncomputable def box : Box := ⟨7900160,7901184,3094528,3095552,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7215

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7216

noncomputable def box : Box := ⟨7900160,7901184,3095552,3096576,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7216

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7217

noncomputable def box : Box := ⟨7901184,7905280,3088384,3096576,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7217

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7218

noncomputable def box : Box := ⟨7897088,7901184,3088384,3096576,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7218

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7219

noncomputable def box : Box := ⟨7901184,7905280,3088384,3092480,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 4, 0, 0, 1, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLYTLXLLTLXLLTXYTLXLLTLXLLLXLYTLXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7219

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7220

noncomputable def box : Box := ⟨7901184,7903232,3088384,3090432,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7220

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7221

noncomputable def box : Box := ⟨7901184,7903232,3090432,3092480,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7221

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7222

noncomputable def box : Box := ⟨7903232,7905280,3088384,3092480,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7222

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7223

noncomputable def box : Box := ⟨7901184,7905280,3092480,3096576,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 2, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLL"⟩
theorem ok : flatPassed G300.hs G300.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G300.hPart G300.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7223
