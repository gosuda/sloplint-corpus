import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.G6

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B144

noncomputable def box : Box := ⟨3198976,3203072,7831552,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTXYLTLLYLTLLXYLLYLLYTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B145

noncomputable def box : Box := ⟨3194880,3198976,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B146

noncomputable def box : Box := ⟨3198976,3203072,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B147

noncomputable def box : Box := ⟨3194880,3203072,7839744,7847936,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLLLYTXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B148

noncomputable def box : Box := ⟨3194880,3203072,7839744,7847936,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B149

noncomputable def box : Box := ⟨3203072,3207168,7831552,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B150

noncomputable def box : Box := ⟨3207168,3211264,7831552,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B151

noncomputable def box : Box := ⟨3203072,3207168,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B152

noncomputable def box : Box := ⟨3207168,3211264,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTXLYLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B153

noncomputable def box : Box := ⟨3203072,3211264,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYLLYLLLLYTXYLLYLLLLLLYTXYTXYLLYLLLLYTXYLLYLLLLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B154

noncomputable def box : Box := ⟨3194880,3203072,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B155

noncomputable def box : Box := ⟨3194880,3203072,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYLLXYTXYLLYLLLLYTXYLLYLLLLLYTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B156

noncomputable def box : Box := ⟨3194880,3203072,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B157

noncomputable def box : Box := ⟨3203072,3211264,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTXYLLLLYLTLLTLLYTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B158

noncomputable def box : Box := ⟨3203072,3211264,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTXYLLLLLYTLLLLYTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B159

noncomputable def box : Box := ⟨3203072,3211264,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B160

noncomputable def box : Box := ⟨3194880,3211264,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B161

noncomputable def box : Box := ⟨3178496,3194880,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B162

noncomputable def box : Box := ⟨3194880,3211264,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLLYTLLLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B163

noncomputable def box : Box := ⟨3145728,3162112,7798784,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 0, 1],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B164

noncomputable def box : Box := ⟨3145728,3162112,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLXYLTLXYLLYLLYLTLXYLLYLLYTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B165

noncomputable def box : Box := ⟨3145728,3153920,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B166

noncomputable def box : Box := ⟨3153920,3162112,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLXYLLYLLLYTLXYLTLLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B167

noncomputable def box : Box := ⟨3145728,3162112,7815168,7831552,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLLYTXYTLLLYTXLYLLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B167
