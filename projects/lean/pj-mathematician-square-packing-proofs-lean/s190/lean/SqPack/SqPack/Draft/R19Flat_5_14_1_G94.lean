import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G94

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 951, 225, 3, 241, 243, 3, 249, 253, 199, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [948, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G94

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2256

noncomputable def box : Box := ⟨2981888,3014656,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLLYLLXYTXLYLLLLYTXYLLLLLYLTXYLTLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2256

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2257

noncomputable def box : Box := ⟨2981888,2998272,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLLLTXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLXYTLXYLTLLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2257

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2258

noncomputable def box : Box := ⟨2998272,3014656,7766016,7782400,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLYLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2258

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2259

noncomputable def box : Box := ⟨2998272,3014656,7782400,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYTLLTXYLTLLYLTLLXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2259

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2260

noncomputable def box : Box := ⟨2981888,2998272,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2260

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2261

noncomputable def box : Box := ⟨2998272,3014656,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2261

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2262

noncomputable def box : Box := ⟨2949120,2981888,7733248,7766016,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],[1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLTLLXYLLYLLTLLYTXYLTXLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2262

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2263

noncomputable def box : Box := ⟨2949120,2981888,7733248,7766016,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2263

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2264

noncomputable def box : Box := ⟨2949120,2981888,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2264

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2265

noncomputable def box : Box := ⟨2981888,3014656,7733248,7766016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLXYLLYLLYTLLTLXYLTLXYLLLYLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2265

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2266

noncomputable def box : Box := ⟨2981888,3014656,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLLYTXYLLYLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2266

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2267

noncomputable def box : Box := ⟨2949120,3014656,7798784,7864320,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2267

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2268

noncomputable def box : Box := ⟨3014656,3145728,7602176,7733248,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2268

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2269

noncomputable def box : Box := ⟨3014656,3080192,7733248,7798784,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[6, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2269

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2270

noncomputable def box : Box := ⟨3014656,3047424,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[6, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2270

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2271

noncomputable def box : Box := ⟨3014656,3047424,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1],[1, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLXLYTLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2271

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2272

noncomputable def box : Box := ⟨3014656,3031040,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1],[1, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2272

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2273

noncomputable def box : Box := ⟨3031040,3047424,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1],[1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLLLTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2273

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2274

noncomputable def box : Box := ⟨3047424,3080192,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[6, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2274

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2275

noncomputable def box : Box := ⟨3047424,3063808,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1],[1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLLYLTLLXYLLYLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2275

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2276

noncomputable def box : Box := ⟨3063808,3080192,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLLYLTLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2276

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2277

noncomputable def box : Box := ⟨3047424,3063808,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1],[1, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2277

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2278

noncomputable def box : Box := ⟨3063808,3080192,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1],[1, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2278

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2279

noncomputable def box : Box := ⟨3014656,3031040,7798784,7815168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[6, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2279
