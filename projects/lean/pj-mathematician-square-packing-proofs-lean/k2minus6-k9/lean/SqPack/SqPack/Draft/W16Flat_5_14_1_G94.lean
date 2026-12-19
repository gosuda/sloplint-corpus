import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G94

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2256

noncomputable def box : Box := ⟨2973696,2981888,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLLTXYTLLTLLYTLLTLLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2257

noncomputable def box : Box := ⟨2965504,2973696,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLXYLLYLTLLLYTLXYLTLLYLTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2258

noncomputable def box : Box := ⟨2973696,2981888,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2259

noncomputable def box : Box := ⟨2965504,2981888,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTXLYTLLLLLYTXYTLLLYTLLLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2260

noncomputable def box : Box := ⟨2949120,2965504,7798784,7815168,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTXYLLYLLLYLTXYLLLLXYTLLLYTLLLTLLYTXYLTLLYLTLXYLLYLLXYLLYLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2261

noncomputable def box : Box := ⟨2949120,2965504,7815168,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 1],[2, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2262

noncomputable def box : Box := ⟨2965504,2981888,7798784,7815168,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLTLLYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2263

noncomputable def box : Box := ⟨2965504,2981888,7798784,7815168,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2264

noncomputable def box : Box := ⟨2965504,2981888,7815168,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2265

noncomputable def box : Box := ⟨2949120,2981888,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLLLYTLLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2266

noncomputable def box : Box := ⟨2981888,2990080,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLLTXYTLLTLLYTLLTLLXYLTXYLTLLYLTLLXYLLYLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2267

noncomputable def box : Box := ⟨2990080,2998272,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLLTXYLTLLYLTLLXYLTXYLTLLYLTLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2268

noncomputable def box : Box := ⟨2981888,2998272,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLLYTLLTXYTLLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2269

noncomputable def box : Box := ⟨2981888,2998272,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYTLLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2270

noncomputable def box : Box := ⟨2998272,3006464,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLLTXYLTLLYLTLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2271

noncomputable def box : Box := ⟨3006464,3014656,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYLLLTXYLTLLYLTLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2272

noncomputable def box : Box := ⟨2998272,3014656,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLXYTXYLLYLLLLYTXYLLYLTLLLLYTLLTXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2273

noncomputable def box : Box := ⟨2998272,3014656,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2274

noncomputable def box : Box := ⟨2981888,2998272,7798784,7815168,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLXYLLYLLYLTLXYLLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2275

noncomputable def box : Box := ⟨2981888,2998272,7798784,7815168,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXYLLYLLLYTLXYLLYLLLLLYTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2276

noncomputable def box : Box := ⟨2981888,2998272,7815168,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2277

noncomputable def box : Box := ⟨2998272,3014656,7798784,7815168,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYLLYLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2278

noncomputable def box : Box := ⟨2998272,3014656,7798784,7815168,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2279

noncomputable def box : Box := ⟨2998272,3014656,7815168,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],[2, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2279
