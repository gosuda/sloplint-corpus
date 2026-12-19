import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G41

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 53, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 237, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 13, 203, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B984

noncomputable def box : Box := ⟨7892992,7897088,3325952,3330048,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B985

noncomputable def box : Box := ⟨7892992,7897088,3330048,3334144,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 3, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 2, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 4, 0, 7, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTLLLTXLYTLLTLLLLXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B986

noncomputable def box : Box := ⟨7888896,7897088,3325952,3334144,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B987

noncomputable def box : Box := ⟨7888896,7892992,3334144,3342336,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B988

noncomputable def box : Box := ⟨7892992,7897088,3334144,3338240,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B989

noncomputable def box : Box := ⟨7892992,7897088,3334144,3338240,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLLLTXLLLTXYLTXLYLTXLLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B990

noncomputable def box : Box := ⟨7892992,7897088,3338240,3342336,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 1, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B991

noncomputable def box : Box := ⟨7892992,7895040,3338240,3342336,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1, 7, 1, 0, 4, 22, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B992

noncomputable def box : Box := ⟨7895040,7897088,3338240,3342336,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 3, 15, 2, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 6, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLYTXLLLTXLLLLTXLLLLXLYTLLTLLTXYTXLLLTXLLLLXLYTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B993

noncomputable def box : Box := ⟨7888896,7897088,3334144,3342336,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 3, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B994

noncomputable def box : Box := ⟨7880704,7897088,3325952,3342336,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B995

noncomputable def box : Box := ⟨7864320,7897088,3309568,3342336,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 3, 19, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTXLYTLLTLLLLTXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B996

noncomputable def box : Box := ⟨7897088,7901184,3276800,3280896,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 3, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 6, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 3, 0, 0, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B997

noncomputable def box : Box := ⟨7897088,7901184,3280896,3284992,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 1, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYTXLLLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B998

noncomputable def box : Box := ⟨7901184,7905280,3276800,3284992,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[18, 1, 0, 4, 22, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B999

noncomputable def box : Box := ⟨7897088,7901184,3276800,3280896,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 4, 2, 0, 0, 7, 1, 0, 4, 5, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1000

noncomputable def box : Box := ⟨7897088,7901184,3280896,3284992,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 3, 9, 5, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 2, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 4, 0, 7, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYLTXLYLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1001

noncomputable def box : Box := ⟨7897088,7901184,3280896,3284992,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1002

noncomputable def box : Box := ⟨7901184,7905280,3276800,3284992,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[18, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1003

noncomputable def box : Box := ⟨7897088,7905280,3284992,3293184,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 6, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLTLXYTLXYTLXLLTLXLLLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1004

noncomputable def box : Box := ⟨7897088,7901184,3284992,3289088,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 1, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1005

noncomputable def box : Box := ⟨7897088,7901184,3284992,3289088,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 3, 3, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 2, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLLXLLTXYTLXLYTLLTXLLLTLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1006

noncomputable def box : Box := ⟨7897088,7901184,3289088,3293184,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 1, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1007

noncomputable def box : Box := ⟨7897088,7901184,3289088,3293184,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 2, 1, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLYTXLLLTXLLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1007
