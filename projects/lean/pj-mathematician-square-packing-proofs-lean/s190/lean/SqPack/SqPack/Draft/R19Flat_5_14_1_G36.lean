import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G36

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 27, 205, 25, 3, 205, 25, 3, 205, 1, 15, 3, 3, 3, 205, 1, 13, 3, 3, 215, 1, 9, 5, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 39, 171, 43, 191, 39, 29, 3, 155, 39, 23, 3, 153, 39, 17, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G36

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B864

noncomputable def box : Box := ⟨2752512,2785280,7667712,7700480,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 17],[17, 24, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXYTLETLEYTLLTLXYLTLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B864

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B865

noncomputable def box : Box := ⟨2752512,2785280,7700480,7733248,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 9],[17, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLELTXYLTLLLXYTLETXEYLLEYLTXYLLLLYLTLXYLTLLYLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B865

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B866

noncomputable def box : Box := ⟨2752512,2785280,7700480,7733248,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0],[17, 24, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTXEYLLETLEEYTLXYTLLTLXEYTLELYLTLXYTLLLLTXYTXYLLYLLLLYTLLLXYLTLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B866

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B867

noncomputable def box : Box := ⟨2785280,2818048,7667712,7733248,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 5, 1, 1],[17, 24, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLTXLLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B867

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B868

noncomputable def box : Box := ⟨2818048,2883584,7602176,7733248,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 23, 7, 1],[17, 24, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B868

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B869

noncomputable def box : Box := ⟨2752512,2818048,7733248,7798784,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9],[17, 4, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B869

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B870

noncomputable def box : Box := ⟨2752512,2785280,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 4, 5, 23],[42, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B870

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B871

noncomputable def box : Box := ⟨2752512,2768896,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 0, 3, 0, 4, 0, 4, 0, 7, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 4, 4, 9, 5, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLTLLYLTLLLYLTXYLLYLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B871

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B872

noncomputable def box : Box := ⟨2768896,2785280,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0],[17, 4, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLXLYTLLLTLLYTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B872

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B873

noncomputable def box : Box := ⟨2752512,2768896,7766016,7782400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 5, 0, 0, 1],[17, 24, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLYLTLLXLYLLYLTXYLTLLYLTLLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B873

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B874

noncomputable def box : Box := ⟨2752512,2768896,7782400,7798784,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 0, 3, 0, 4, 0, 3, 0, 0, 6, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 4, 4, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLXYLLYLTLLYLTLLXYLLYLLYTLLTXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B874

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B875

noncomputable def box : Box := ⟨2752512,2768896,7782400,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[17, 4, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTLLTXYTLLLYTLLLLYTLXYLTLLYLTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B875

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B876

noncomputable def box : Box := ⟨2768896,2785280,7766016,7782400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 2, 0, 1, 1, 1],[17, 4, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLTLLYLLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B876

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B877

noncomputable def box : Box := ⟨2768896,2785280,7782400,7798784,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0],[17, 4, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLLYTLLTXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B877

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B878

noncomputable def box : Box := ⟨2768896,2785280,7782400,7798784,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[17, 24, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLXYLLYLLLYTLXYLLYLLLLYTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B878

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B879

noncomputable def box : Box := ⟨2785280,2818048,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 4, 5, 23],[42, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B879

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B880

noncomputable def box : Box := ⟨2785280,2801664,7766016,7782400,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 4, 5, 23],[42, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B880

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B881

noncomputable def box : Box := ⟨2785280,2801664,7782400,7798784,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 2, 1, 0, 0, 0, 1],[17, 4, 19, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLYLLXLYTLLLYLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B881

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B882

noncomputable def box : Box := ⟨2785280,2801664,7782400,7798784,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 17, 2, 0, 0, 0, 0, 0, 1],[17, 24, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYTLLLYTLLLTLLYTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B882

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B883

noncomputable def box : Box := ⟨2801664,2818048,7766016,7782400,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 4, 5, 23],[42, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B883

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B884

noncomputable def box : Box := ⟨2801664,2818048,7782400,7798784,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTLLYLTXYLLYLLLXYTLLLYTLLLYLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B884

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B885

noncomputable def box : Box := ⟨2801664,2818048,7782400,7798784,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 17, 2, 0, 0, 0, 0, 0, 1],[17, 24, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B885

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B886

noncomputable def box : Box := ⟨2785280,2801664,7766016,7782400,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 23, 5, 0, 0, 1],[17, 24, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B886

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B887

noncomputable def box : Box := ⟨2785280,2801664,7782400,7798784,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 0, 5, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[17, 4, 19, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLXYLTXYLLYLLLYLTXYLLYLLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B887
