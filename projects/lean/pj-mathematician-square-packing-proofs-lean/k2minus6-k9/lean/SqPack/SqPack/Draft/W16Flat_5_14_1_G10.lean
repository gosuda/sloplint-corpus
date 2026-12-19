import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G10

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 241, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 9, 3, 7, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B240

noncomputable def box : Box := ⟨2670592,2678784,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 2, 0, 0, 0, 0, 0, 0, 0],[3, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B241

noncomputable def box : Box := ⟨2670592,2678784,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B242

noncomputable def box : Box := ⟨2678784,2682880,7831552,7835648,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYLTLLLXYLLYLLLYTLXYLLYLLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B243

noncomputable def box : Box := ⟨2678784,2682880,7835648,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B244

noncomputable def box : Box := ⟨2682880,2686976,7831552,7839744,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLXYLLYLLLYTLXYLLYLLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B245

noncomputable def box : Box := ⟨2678784,2686976,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 2, 0, 0, 0, 0, 0, 0, 0],[3, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B246

noncomputable def box : Box := ⟨2678784,2686976,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B247

noncomputable def box : Box := ⟨2670592,2678784,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXYTLLTLLYTLLLTLXYTLLTLLLYTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B248

noncomputable def box : Box := ⟨2670592,2678784,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B249

noncomputable def box : Box := ⟨2670592,2678784,7839744,7847936,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLLTLLLTXYTLXYLTLLLTLLLXYTXYLLYLLXEYLLTLLYTLXYLLLLYLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B250

noncomputable def box : Box := ⟨2670592,2678784,7839744,7847936,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B251

noncomputable def box : Box := ⟨2678784,2686976,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 7, 2, 0, 0, 0, 0, 0, 0, 0],[3, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B252

noncomputable def box : Box := ⟨2670592,2686976,7847936,7864320,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B253

noncomputable def box : Box := ⟨2670592,2674688,7847936,7852032,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLLLLXYTLLTXYLTLELLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B254

noncomputable def box : Box := ⟨2670592,2674688,7852032,7856128,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXYTLETLELXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYLTLXYTLLTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B255

noncomputable def box : Box := ⟨2674688,2678784,7847936,7856128,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 7, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B256

noncomputable def box : Box := ⟨2670592,2678784,7847936,7856128,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLLTLLETXEYTXYLTLELLTXYTLETLEYLTLLXEYTLETLEEYTLXYTLLTLLLTXYLTLXYLLLLXYTLXEYLTLLTXYTLETLELXEYTLLTLLYLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B257

noncomputable def box : Box := ⟨2670592,2674688,7856128,7860224,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 8, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B258

noncomputable def box : Box := ⟨2670592,2674688,7856128,7860224,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 8, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B259

noncomputable def box : Box := ⟨2670592,2674688,7860224,7864320,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 8, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B260

noncomputable def box : Box := ⟨2670592,2674688,7860224,7864320,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 8, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B261

noncomputable def box : Box := ⟨2674688,2678784,7856128,7864320,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 8, 0, 0, 2, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 13, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B262

noncomputable def box : Box := ⟨2670592,2674688,7856128,7864320,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 8, 0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEETXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B263

noncomputable def box : Box := ⟨2674688,2678784,7856128,7864320,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 2, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLTLXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B263
