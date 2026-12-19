import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G92

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G92

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2208

noncomputable def box : Box := ⟨7903232,7904256,2826240,2827264,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2208

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2209

noncomputable def box : Box := ⟨7903232,7904256,2827264,2828288,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2209

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2210

noncomputable def box : Box := ⟨7904256,7905280,2826240,2828288,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2210

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2211

noncomputable def box : Box := ⟨7903232,7905280,2826240,2828288,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2211

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2212

noncomputable def box : Box := ⟨7903232,7904256,2828288,2830336,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2212

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2213

noncomputable def box : Box := ⟨7904256,7905280,2828288,2830336,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2213

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2214

noncomputable def box : Box := ⟨7903232,7905280,2828288,2830336,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2214

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2215

noncomputable def box : Box := ⟨7901184,7903232,2830336,2832384,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2215

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2216

noncomputable def box : Box := ⟨7901184,7903232,2832384,2834432,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2216

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2217

noncomputable def box : Box := ⟨7901184,7902208,2832384,2834432,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2217

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2218

noncomputable def box : Box := ⟨7902208,7903232,2832384,2833408,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLTLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2218

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2219

noncomputable def box : Box := ⟨7902208,7903232,2833408,2834432,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2219

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2220

noncomputable def box : Box := ⟨7903232,7905280,2830336,2832384,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2220

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2221

noncomputable def box : Box := ⟨7903232,7904256,2830336,2831360,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2221

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2222

noncomputable def box : Box := ⟨7903232,7904256,2831360,2832384,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2222

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2223

noncomputable def box : Box := ⟨7904256,7905280,2830336,2832384,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2223

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2224

noncomputable def box : Box := ⟨7903232,7905280,2832384,2834432,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2224

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2225

noncomputable def box : Box := ⟨7901184,7903232,2830336,2834432,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2225

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2226

noncomputable def box : Box := ⟨7903232,7905280,2830336,2832384,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2226

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2227

noncomputable def box : Box := ⟨7903232,7905280,2832384,2834432,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2227

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2228

noncomputable def box : Box := ⟨7897088,7905280,2826240,2834432,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTLLLTXLYTLLTLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2228

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2229

noncomputable def box : Box := ⟨7905280,7909376,2818048,2822144,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2229

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2230

noncomputable def box : Box := ⟨7905280,7907328,2818048,2820096,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2230

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2231

noncomputable def box : Box := ⟨7905280,7907328,2820096,2822144,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2231
