import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G118

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 471, 225, 3, 241, 243, 3, 249, 253, 199, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [948, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G118

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2832

noncomputable def box : Box := ⟨3080192,3112960,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 4, 1],[1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2832

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2833

noncomputable def box : Box := ⟨3080192,3096576,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2833

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2834

noncomputable def box : Box := ⟨3096576,3112960,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTLLXYTLLLYTLLLTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2834

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2835

noncomputable def box : Box := ⟨3080192,3112960,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLLYTLLLXLYTXYLLYLLLLYTLLTXYTLLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2835

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2836

noncomputable def box : Box := ⟨3112960,3145728,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 6],[1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2836

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2837

noncomputable def box : Box := ⟨3112960,3129344,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLXLYLLLYLLTXYLTLLYLTLLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2837

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2838

noncomputable def box : Box := ⟨3129344,3145728,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLLYLLTXYLTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2838

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2839

noncomputable def box : Box := ⟨3112960,3145728,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLXYTLLLYTLXYLLYLLLYTLLTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2839

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2840

noncomputable def box : Box := ⟨3080192,3112960,7733248,7766016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLLTLLYLTLLXYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2840

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2841

noncomputable def box : Box := ⟨3080192,3112960,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLLYLTLLXYLLYLLLYTLXYLLYLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2841

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2842

noncomputable def box : Box := ⟨3112960,3145728,7733248,7766016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1],[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLLLYLTXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2842

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2843

noncomputable def box : Box := ⟨3112960,3145728,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLLYTLXYLTLXYLLYLLYLTLXYLLLTLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2843

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2844

noncomputable def box : Box := ⟨3080192,3112960,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTXYTLLLYTLLLLLLTXYLLYLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2844

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2845

noncomputable def box : Box := ⟨3112960,3145728,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTXYLLYLLLLLLYTXYTXYLLYLLLLYTXYLLYLLLLLLLTXYLLYLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2845

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2846

noncomputable def box : Box := ⟨3080192,3145728,7798784,7864320,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1],[1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2846
