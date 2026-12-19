import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G150

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 43, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G150

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3600

noncomputable def box : Box := ⟨7929856,7933952,2867200,2871296,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3600

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3601

noncomputable def box : Box := ⟨7929856,7933952,2871296,2875392,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3601

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3602

noncomputable def box : Box := ⟨7933952,7938048,2867200,2875392,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 17, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3602

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3603

noncomputable def box : Box := ⟨7929856,7933952,2875392,2879488,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3603

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3604

noncomputable def box : Box := ⟨7929856,7931904,2875392,2877440,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3604

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3605

noncomputable def box : Box := ⟨7929856,7931904,2877440,2879488,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3605

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3606

noncomputable def box : Box := ⟨7931904,7933952,2875392,2879488,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3606

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3607

noncomputable def box : Box := ⟨7929856,7933952,2879488,2883584,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3607

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3608

noncomputable def box : Box := ⟨7933952,7938048,2875392,2883584,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3608

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3609

noncomputable def box : Box := ⟨7929856,7933952,2875392,2883584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3609

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3610

noncomputable def box : Box := ⟨7933952,7938048,2875392,2883584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3610

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3611

noncomputable def box : Box := ⟨7938048,7946240,2867200,2883584,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3611

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3612

noncomputable def box : Box := ⟨7929856,7938048,2867200,2875392,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3612

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3613

noncomputable def box : Box := ⟨7929856,7933952,2875392,2883584,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3613

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3614

noncomputable def box : Box := ⟨7933952,7938048,2875392,2879488,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3614

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3615

noncomputable def box : Box := ⟨7933952,7936000,2879488,2883584,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3615

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3616

noncomputable def box : Box := ⟨7936000,7938048,2879488,2881536,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3616

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3617

noncomputable def box : Box := ⟨7936000,7938048,2881536,2883584,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3617

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3618

noncomputable def box : Box := ⟨7933952,7938048,2879488,2883584,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3618

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3619

noncomputable def box : Box := ⟨7929856,7938048,2875392,2883584,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3619

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3620

noncomputable def box : Box := ⟨7938048,7942144,2867200,2871296,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3620

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3621

noncomputable def box : Box := ⟨7938048,7942144,2871296,2875392,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3621

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3622

noncomputable def box : Box := ⟨7938048,7940096,2871296,2873344,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 8, 5, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3622

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3623

noncomputable def box : Box := ⟨7938048,7940096,2873344,2875392,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3623
