import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.G27

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 231, 27, 205, 25, 3, 205, 25, 3, 205, 17, 3, 3, 3, 205, 1, 13, 3, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 69, 3, 155, 63, 3, 153, 57, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_15_1.G27

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B648

noncomputable def box : Box := ⟨2916352,2949120,7897088,7929856,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 17, 3, 0, 4, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 24, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B648

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B649

noncomputable def box : Box := ⟨2883584,2949120,7929856,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[18, 3, 0, 4, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 24, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B649

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B650

noncomputable def box : Box := ⟨2949120,2957312,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLTLLXYLTXLYLLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B650

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B651

noncomputable def box : Box := ⟨2957312,2965504,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 3, 0, 3, 0, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXLYLLYLTLXYLLYLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B651

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B652

noncomputable def box : Box := ⟨2949120,2965504,7864320,7880704,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLLYLTXYLLYLLLLLYTXYLTXYLLYLLLYLTXYLLLLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B652

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B653

noncomputable def box : Box := ⟨2949120,2965504,7880704,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 15, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B653

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B654

noncomputable def box : Box := ⟨2965504,2973696,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 3, 0, 3, 0, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B654

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B655

noncomputable def box : Box := ⟨2973696,2981888,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 12, 3, 0, 4, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 24, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B655

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B656

noncomputable def box : Box := ⟨2965504,2981888,7864320,7880704,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 7, 3, 0, 3, 0, 4, 0, 7, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLLLLYTLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B656

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B657

noncomputable def box : Box := ⟨2965504,2981888,7880704,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 15, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B657

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B658

noncomputable def box : Box := ⟨2949120,2981888,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 12, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B658

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B659

noncomputable def box : Box := ⟨2949120,2981888,7897088,7929856,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[18, 3, 0, 4, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 24, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B659

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B660

noncomputable def box : Box := ⟨2981888,2990080,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 3, 0, 3, 0, 3, 0, 0, 6, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 4, 6, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B660

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B661

noncomputable def box : Box := ⟨2990080,2998272,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B661

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B662

noncomputable def box : Box := ⟨2981888,2998272,7864320,7880704,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLLYLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B662

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B663

noncomputable def box : Box := ⟨2981888,2998272,7880704,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 15, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B663

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B664

noncomputable def box : Box := ⟨2998272,3006464,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 3, 0, 4, 4, 0, 7, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLLYLTLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B664

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B665

noncomputable def box : Box := ⟨3006464,3014656,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 3, 4, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B665

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B666

noncomputable def box : Box := ⟨2998272,3014656,7864320,7880704,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 12, 3, 0, 4, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLLYLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B666

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B667

noncomputable def box : Box := ⟨2998272,3014656,7880704,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 15, 3, 0, 4, 4, 0, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 4, 15, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B667

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B668

noncomputable def box : Box := ⟨2981888,3014656,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B668

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B669

noncomputable def box : Box := ⟨2981888,3014656,7897088,7929856,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[18, 3, 0, 4, 5, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 24, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B669

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B670

noncomputable def box : Box := ⟨2949120,2981888,7864320,7897088,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 3, 0, 4, 5, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B670

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B671

noncomputable def box : Box := ⟨2949120,2981888,7864320,7897088,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 12, 3, 0, 4, 4, 0, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 4, 15, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLLLLYTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B671
