import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.G36

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 13, 219, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 173, 1, 13, 15, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B864

noncomputable def box : Box := ⟨3588096,3604480,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 17, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B865

noncomputable def box : Box := ⟨3571712,3588096,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 17, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLLLYTXYLTLLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B866

noncomputable def box : Box := ⟨3571712,3588096,7831552,7847936,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B867

noncomputable def box : Box := ⟨3571712,3588096,7847936,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 15, 2, 0, 0, 0, 0, 0, 1, 1],[4, 17, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B868

noncomputable def box : Box := ⟨3588096,3604480,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLXYLTXYLLYLLLYLTLLLYTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B869

noncomputable def box : Box := ⟨3588096,3604480,7831552,7847936,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 17, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B870

noncomputable def box : Box := ⟨3588096,3604480,7847936,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 2, 15, 2, 0, 0, 0, 0, 0, 1, 1],[4, 17, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B871

noncomputable def box : Box := ⟨3538944,3555328,7798784,7815168,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 15, 2, 0, 5, 1],[4, 17, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B872

noncomputable def box : Box := ⟨3538944,3555328,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLXYLTLLYLTLLYTLLTLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B873

noncomputable def box : Box := ⟨3555328,3571712,7798784,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 2, 0, 0, 0, 0, 0, 1, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYLTXYLLYLLLYLTXYLLLLTXYTLLTLLYTLLTLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B874

noncomputable def box : Box := ⟨3538944,3571712,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLLTXYLLYLLXYTLXYLLYLLLYTLXYLLLLYTXYLLYLLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B875

noncomputable def box : Box := ⟨3538944,3571712,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 17, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B876

noncomputable def box : Box := ⟨3571712,3588096,7798784,7815168,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 5, 0, 0],[4, 17, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B877

noncomputable def box : Box := ⟨3571712,3588096,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTXYLLYLLLTLLXYLTXYLLYLLXYLLYLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B878

noncomputable def box : Box := ⟨3588096,3604480,7798784,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B879

noncomputable def box : Box := ⟨3571712,3588096,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYTLLLYTXYLLYLLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B880

noncomputable def box : Box := ⟨3588096,3604480,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYLLYLLXYTLLLYTLLLTXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B881

noncomputable def box : Box := ⟨3571712,3604480,7831552,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 17, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B882

noncomputable def box : Box := ⟨3604480,3670016,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 2, 15],[22, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B883

noncomputable def box : Box := ⟨3604480,3637248,7798784,7831552,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 11, 1, 0, 0, 6, 0],[4, 17, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B884

noncomputable def box : Box := ⟨3604480,3620864,7798784,7831552,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YLTXYLTXYLLYLLXYTLLLYLLYLTXYLLYLLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B885

noncomputable def box : Box := ⟨3620864,3637248,7798784,7831552,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 4, 6, 1, 0, 0, 1, 1, 1, 0, 0],[2, 1, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B886

noncomputable def box : Box := ⟨3604480,3612672,7831552,7839744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYLTXYLLYLLLYLTXYLLYLLLXYLTLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B887

noncomputable def box : Box := ⟨3604480,3612672,7839744,7847936,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLLTXYLLYLTLLXYLLYLLYTLLTXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B887
