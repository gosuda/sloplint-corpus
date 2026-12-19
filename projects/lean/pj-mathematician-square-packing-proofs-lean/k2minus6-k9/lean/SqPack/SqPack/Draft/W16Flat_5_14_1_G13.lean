import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G13

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 221, 13, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 211, 43, 191, 39, 33, 155, 39, 23, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B312

noncomputable def box : Box := ⟨2715648,2719744,7790592,7798784,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXLLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B313

noncomputable def box : Box := ⟨2703360,2711552,7782400,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B314

noncomputable def box : Box := ⟨2711552,2719744,7782400,7790592,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 2, 9, 5, 2, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLETLEYTLLTLXYLTLLYLTLLXEYTLETXEYLTXYLTLXEYLLYLTLXYLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B315

noncomputable def box : Box := ⟨2711552,2715648,7790592,7798784,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLXEYLTLETXYTXEYLLETLEYTXYLLLLTLLXEYTLETLEETXEYTXYTLELLLTLLE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B316

noncomputable def box : Box := ⟨2715648,2719744,7790592,7794688,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 3, 2, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLTLXYLLYLLLTLXYTLLLLLXYTXYTLETLEYTLLTLLXEYTXEYLLLTLLTXYTLELLXEYTLLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B317

noncomputable def box : Box := ⟨2715648,2719744,7794688,7798784,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 2, 18, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLXYTLLTLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B318

noncomputable def box : Box := ⟨2711552,2719744,7790592,7798784,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYTLLTLLLXEYTLLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B319

noncomputable def box : Box := ⟨2719744,2752512,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 16],[13, 22, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B320

noncomputable def box : Box := ⟨2719744,2736128,7766016,7782400,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 1, 2, 16],[36, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B321

noncomputable def box : Box := ⟨2719744,2736128,7782400,7798784,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 1],[5, 2, 0, 3, 1, 0, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYTLLTLLYTLXLYLLTLLXYLTLLYLTLLYLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B322

noncomputable def box : Box := ⟨2719744,2736128,7782400,7798784,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 2, 0, 0, 0, 0, 0, 1],[13, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLLTXYLTLLYLTLLXYLTLLYLTLLYTXYLLYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B323

noncomputable def box : Box := ⟨2736128,2752512,7766016,7782400,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 1, 2, 16],[36, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B324

noncomputable def box : Box := ⟨2736128,2752512,7782400,7798784,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 4, 0, 0, 0, 1],[13, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTLLYLTLLXYLTLLYLTLLYLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B325

noncomputable def box : Box := ⟨2736128,2752512,7782400,7798784,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 2, 18, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLLTXYLTLLYLTLLXYLTLLLYTXYLLYLLLTXYLTLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B326

noncomputable def box : Box := ⟨2719744,2736128,7766016,7782400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 2, 18, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLXYTXYLLLLLLTLXYLTLLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B327

noncomputable def box : Box := ⟨2719744,2736128,7782400,7798784,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLXYLLYLLXYTLLLYTLLLYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B328

noncomputable def box : Box := ⟨2719744,2727936,7782400,7790592,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 3, 2, 9, 5, 2, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTXYLTLXYLLYLLYLTLLXYTLXEYLTLXEYLLTXYTXYLLLLTLLLXEYTLLTLLYTLLTLLYLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B329

noncomputable def box : Box := ⟨2719744,2727936,7790592,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 3, 2, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLXYTXYTLLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B330

noncomputable def box : Box := ⟨2727936,2736128,7782400,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B331

noncomputable def box : Box := ⟨2736128,2752512,7766016,7782400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 3, 7, 5, 0, 0, 1],[13, 22, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B332

noncomputable def box : Box := ⟨2736128,2752512,7782400,7798784,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 3, 7, 2, 0, 0, 0, 0, 0, 0, 0],[13, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYTLLLYLLYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B333

noncomputable def box : Box := ⟨2736128,2744320,7782400,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 16, 2, 0, 0, 0, 0, 0, 1],[13, 22, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B334

noncomputable def box : Box := ⟨2744320,2752512,7782400,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 2, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B335

noncomputable def box : Box := ⟨2686976,2703360,7798784,7815168,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 1, 2, 16],[36, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B335
