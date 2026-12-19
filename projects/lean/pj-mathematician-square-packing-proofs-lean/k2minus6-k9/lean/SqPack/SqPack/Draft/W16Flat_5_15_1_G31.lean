import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G31

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 259, 235, 231, 3, 227, 3, 3, 225, 3, 217, 15, 3, 3, 221, 13, 3, 3, 3, 217, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B744

noncomputable def box : Box := ⟨2883584,2949120,7864320,7929856,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 6, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B745

noncomputable def box : Box := ⟨2883584,2949120,7929856,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B746

noncomputable def box : Box := ⟨2949120,3014656,7864320,7929856,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B747

noncomputable def box : Box := ⟨2949120,3014656,7864320,7929856,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0, 3, 0, 6, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B748

noncomputable def box : Box := ⟨2949120,3014656,7929856,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B749

noncomputable def box : Box := ⟨2883584,3014656,7995392,8126464,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B750

noncomputable def box : Box := ⟨3014656,3031040,7864320,7880704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 3, 1, 0, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLLLYTXYLTXYLLYLLXYLLLYLTXYLLYLLLLLXYLLYLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B751

noncomputable def box : Box := ⟨3014656,3031040,7880704,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 8, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B752

noncomputable def box : Box := ⟨3031040,3047424,7864320,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTXYLLYLLLYLTXYLLYLLLLLYTXYLTXYLLYLLLYLTXYLLYLLLLLXYLLYLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B753

noncomputable def box : Box := ⟨3014656,3047424,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 6, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B754

noncomputable def box : Box := ⟨3014656,3047424,7897088,7929856,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B755

noncomputable def box : Box := ⟨3047424,3080192,7864320,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYLTLLYLTLLLLYTLLLXYLLYLLTLLYTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B756

noncomputable def box : Box := ⟨3047424,3063808,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 2, 3, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B757

noncomputable def box : Box := ⟨3063808,3080192,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0, 3, 0, 6, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B758

noncomputable def box : Box := ⟨3047424,3080192,7897088,7929856,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B759

noncomputable def box : Box := ⟨3014656,3031040,7864320,7897088,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 3, 0, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 2, 18, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXYLLYLLYLTLXYLLYLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B760

noncomputable def box : Box := ⟨3031040,3047424,7864320,7897088,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 5, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 2, 6, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLLLYLTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B761

noncomputable def box : Box := ⟨3014656,3047424,7864320,7897088,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 6, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLLYLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B762

noncomputable def box : Box := ⟨3014656,3047424,7897088,7929856,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 11, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B763

noncomputable def box : Box := ⟨3047424,3080192,7864320,7929856,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 3, 0, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 2, 18, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLLLYTXYLTXYLLYLLLYLTXYLLYLLLLLXYLLYLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B764

noncomputable def box : Box := ⟨3014656,3080192,7929856,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 22, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B765

noncomputable def box : Box := ⟨3080192,3112960,7864320,7897088,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B766

noncomputable def box : Box := ⟨3080192,3096576,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 3, 0, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXYLLYLLYLTLXYLLYLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B767

noncomputable def box : Box := ⟨3096576,3112960,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 6, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B767
