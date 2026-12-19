import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.G8

noncomputable def hs : Lines := [(4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1846, 1, 3, 7, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 7, 3, 7, 15, 199, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [238, 3, 215, 231, 229, 23, 3, 193, 25, 213, 15, 11, 225, 1, 3, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B192

noncomputable def box : Box := ⟨3047424,3080192,7438336,7471104,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYTXYLLLLLYTLLLLLYTLLLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B193

noncomputable def box : Box := ⟨3014656,3047424,7405568,7471104,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B194

noncomputable def box : Box := ⟨3047424,3063808,7405568,7438336,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B195

noncomputable def box : Box := ⟨3063808,3080192,7405568,7421952,1605632,1630208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 5, 6, 1],[8, 2, 14, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYLTLEETXEYTXEYTLLLELEYTXYLTLLLXYTLLTXEYLTLLXEYTXEYLLELYLTLXYTLLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B196

noncomputable def box : Box := ⟨3063808,3080192,7405568,7421952,1630208,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 5, 4, 1, 1],[8, 2, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLXEYLLTLLXEYTXEYTLELELL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B197

noncomputable def box : Box := ⟨3063808,3080192,7421952,7438336,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 9, 4, 0, 0, 1],[27, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B198

noncomputable def box : Box := ⟨3047424,3080192,7405568,7438336,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B199

noncomputable def box : Box := ⟨3047424,3080192,7438336,7471104,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 13, 4, 0, 0, 1],[27, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B200

noncomputable def box : Box := ⟨3080192,3145728,7340032,7405568,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 13],[27, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B201

noncomputable def box : Box := ⟨3080192,3112960,7340032,7372800,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 2, 0, 3, 5],[8, 2, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B202

noncomputable def box : Box := ⟨3080192,3112960,7372800,7405568,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 5],[8, 2, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLTLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B203

noncomputable def box : Box := ⟨3080192,3096576,7372800,7389184,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 5],[8, 18, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXEYLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B204

noncomputable def box : Box := ⟨3080192,3096576,7389184,7405568,1654784,1679360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXEYLTLLTXYTLETXEYLLEYLTXYLLYLLLXEYTLXEYLLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B205

noncomputable def box : Box := ⟨3080192,3096576,7389184,7405568,1679360,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 8],[2, 0, 0, 1, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYLTLXEYLLLXYTLETXEYTLELEYTLLTXYTLLLLLTXYTLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B206

noncomputable def box : Box := ⟨3096576,3112960,7372800,7405568,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 9, 8],[8, 18, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B207

noncomputable def box : Box := ⟨3112960,3145728,7340032,7405568,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 13],[27, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B208

noncomputable def box : Box := ⟨3080192,3145728,7405568,7471104,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 5, 6, 1],[8, 2, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLLXYTXYTXYLTLLLXYTXYLLYLLXYTXYTLLLLLLLLYLLLYLLXYTXYTLLLLLLYTLLLLYTXYLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B209

noncomputable def box : Box := ⟨3014656,3080192,7471104,7536640,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 5, 6, 1],[8, 2, 15, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLLXYTXYTLXYTLXYTXYLLLLLLLYLLLYLLXYTXYTLLLLLLYTLLLLYTXYLLLLLLYLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B210

noncomputable def box : Box := ⟨3014656,3080192,7471104,7536640,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 9, 4, 0, 0, 1],[8, 18, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLLLLYTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B211

noncomputable def box : Box := ⟨3014656,3080192,7536640,7602176,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 18, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLLXEYLTLLYLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B212

noncomputable def box : Box := ⟨3080192,3145728,7471104,7602176,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 6, 1, 2, 13, 3, 0, 0, 0, 1],[27, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B213

noncomputable def box : Box := ⟨3014656,3080192,7471104,7602176,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 2, 15, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLETXEYLTXEYLTLEEEYTLLTXYLTXYLTLLLXYLTLEYLTLLLXYTLETXEYLLEYLTXYLLLXYLLYLLXEYTLETXEYTLLTLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B214

noncomputable def box : Box := ⟨3080192,3145728,7471104,7602176,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 2, 14, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLLLXYTLLTXYLLLXYTLLTLLYLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B215

noncomputable def box : Box := ⟨2883584,3014656,7340032,7602176,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B215
