import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G147

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G147

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3528

noncomputable def box : Box := ⟨7938048,7942144,2834432,2838528,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTXLYTLLTXLYTXLLLTXLLLLLLTXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3528

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3529

noncomputable def box : Box := ⟨7938048,7942144,2838528,2842624,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3529

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3530

noncomputable def box : Box := ⟨7942144,7946240,2834432,2842624,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3530

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3531

noncomputable def box : Box := ⟨7938048,7942144,2842624,2846720,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3531

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3532

noncomputable def box : Box := ⟨7938048,7940096,2842624,2844672,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3532

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3533

noncomputable def box : Box := ⟨7938048,7940096,2844672,2846720,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3533

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3534

noncomputable def box : Box := ⟨7940096,7942144,2842624,2846720,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3534

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3535

noncomputable def box : Box := ⟨7938048,7942144,2846720,2850816,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3535

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3536

noncomputable def box : Box := ⟨7942144,7946240,2842624,2850816,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3536

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3537

noncomputable def box : Box := ⟨7938048,7942144,2842624,2850816,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3537

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3538

noncomputable def box : Box := ⟨7942144,7946240,2842624,2850816,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3538

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3539

noncomputable def box : Box := ⟨7946240,7962624,2818048,2850816,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3539

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3540

noncomputable def box : Box := ⟨7929856,7938048,2818048,2834432,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0, 2, 12, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3540

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3541

noncomputable def box : Box := ⟨7938048,7942144,2818048,2826240,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3541

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3542

noncomputable def box : Box := ⟨7942144,7946240,2818048,2822144,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3542

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3543

noncomputable def box : Box := ⟨7942144,7944192,2822144,2826240,278528,284672⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 12, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3543

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3544

noncomputable def box : Box := ⟨7944192,7946240,2822144,2824192,278528,284672⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3544

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3545

noncomputable def box : Box := ⟨7944192,7946240,2824192,2826240,278528,284672⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3545

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3546

noncomputable def box : Box := ⟨7942144,7946240,2822144,2826240,284672,290816⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 1, 2, 12, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3546

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3547

noncomputable def box : Box := ⟨7938048,7946240,2818048,2826240,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 12, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3547

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3548

noncomputable def box : Box := ⟨7938048,7942144,2826240,2834432,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3548

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3549

noncomputable def box : Box := ⟨7942144,7946240,2826240,2830336,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3549

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3550

noncomputable def box : Box := ⟨7942144,7946240,2830336,2834432,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3550

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3551

noncomputable def box : Box := ⟨7938048,7946240,2826240,2834432,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3551
