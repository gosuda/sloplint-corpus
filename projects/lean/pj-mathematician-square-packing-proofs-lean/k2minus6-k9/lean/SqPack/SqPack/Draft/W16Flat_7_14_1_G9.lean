import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.G9

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,7340032,7554190)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 5, 237, 235, 231, 3, 15, 211, 3, 3, 225, 3, 233, 3, 3, 13, 3, 217, 3, 3, 3, 9, 3, 3, 215, 7, 3, 3, 7, 203, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(4718592,5242880,18540)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,7340032,7554190)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [690, 33, 195, 23, 3, 215, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3, 205, 3, 3, 3, 3, 7, 215]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B216

noncomputable def box : Box := ⟨4096000,4128768,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"YTLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLTXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B217

noncomputable def box : Box := ⟨4128768,4194304,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 1, 2, 21],[26, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B218

noncomputable def box : Box := ⟨4128768,4161536,7798784,7831552,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 2, 21],[26, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B219

noncomputable def box : Box := ⟨4128768,4145152,7831552,7847936,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 15, 2, 0, 3, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"TXYLTLXYLLYLLYLTLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B220

noncomputable def box : Box := ⟨4128768,4145152,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 17, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"TXYTLLLYTLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B221

noncomputable def box : Box := ⟨4145152,4161536,7831552,7847936,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 21, 2, 0, 3, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXYLLYLLYLTLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B222

noncomputable def box : Box := ⟨4145152,4161536,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 17, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"TXYTLLLYLLXYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B223

noncomputable def box : Box := ⟨4128768,4145152,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 15, 2, 0, 1, 0, 0, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"YTXYLLYLLXYTLLLYTLLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B224

noncomputable def box : Box := ⟨4145152,4161536,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 15, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"YTXYLLYLLXYTLLLYTLLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B225

noncomputable def box : Box := ⟨4161536,4194304,7798784,7831552,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 2, 21],[26, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B226

noncomputable def box : Box := ⟨4161536,4177920,7831552,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"YTXYLTLXYLLYLLYLTLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLTXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B227

noncomputable def box : Box := ⟨4177920,4194304,7831552,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 17, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1],"YTXYLTLXYLLYLLYLTLXYLLLXYLTXYLLYLLLYLTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B228

noncomputable def box : Box := ⟨4161536,4177920,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"YTXYLLYLLXYTLLLYLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B229

noncomputable def box : Box := ⟨4177920,4194304,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 4, 0, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 1, 16, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1],"YTXYLLYLLXYLLYLLTXYTXYLLYLLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B230

noncomputable def box : Box := ⟨4128768,4161536,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 4, 0, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 1, 17, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"YTLXYLTXYLLYLLXYLLYLLYLTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B231

noncomputable def box : Box := ⟨4161536,4194304,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 15, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B232

noncomputable def box : Box := ⟨4063232,4128768,7733248,7798784,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 15],[6, 19, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B233

noncomputable def box : Box := ⟨4063232,4096000,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 7, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"YTXYLLYLLXYTLLLYTLXLYLLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B234

noncomputable def box : Box := ⟨4096000,4128768,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 5, 15, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 19, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYLLYLLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B235

noncomputable def box : Box := ⟨4063232,4128768,7798784,7864320,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 21, 2, 0, 0, 0, 0, 0, 1, 1, 0],[6, 19, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B236

noncomputable def box : Box := ⟨4128768,4194304,7733248,7864320,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTXYLLYLLXYLLYLLTXYTLXYLLYLLLYTLLLLYTXYLLYLLXYLLYLLTXYLLYLLLXYLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_7_14_1.B236
