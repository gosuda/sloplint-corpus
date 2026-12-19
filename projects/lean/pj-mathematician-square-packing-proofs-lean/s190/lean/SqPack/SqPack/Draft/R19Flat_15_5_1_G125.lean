import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G125

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 9, 3, 7, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G125

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3000

noncomputable def box : Box := ⟨7897088,7929856,2818048,2850816,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3000

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3001

noncomputable def box : Box := ⟨7897088,7913472,2850816,2883584,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 10, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3001

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3002

noncomputable def box : Box := ⟨7913472,7929856,2850816,2867200,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3002

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3003

noncomputable def box : Box := ⟨7913472,7929856,2867200,2883584,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3003

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3004

noncomputable def box : Box := ⟨7897088,7929856,2850816,2883584,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3004

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3005

noncomputable def box : Box := ⟨7929856,7962624,2752512,2785280,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3005

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3006

noncomputable def box : Box := ⟨7929856,7946240,2752512,2768896,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3006

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3007

noncomputable def box : Box := ⟨7929856,7938048,2752512,2760704,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3007

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3008

noncomputable def box : Box := ⟨7929856,7938048,2760704,2768896,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3008

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3009

noncomputable def box : Box := ⟨7938048,7946240,2752512,2768896,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3009

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3010

noncomputable def box : Box := ⟨7929856,7946240,2768896,2785280,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3010

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3011

noncomputable def box : Box := ⟨7929856,7938048,2768896,2777088,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLXLYLTXLYTXLYLTLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3011

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3012

noncomputable def box : Box := ⟨7929856,7938048,2777088,2785280,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3012

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3013

noncomputable def box : Box := ⟨7929856,7933952,2777088,2781184,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3013

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3014

noncomputable def box : Box := ⟨7929856,7931904,2777088,2779136,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3014

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3015

noncomputable def box : Box := ⟨7929856,7931904,2779136,2781184,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3015

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3016

noncomputable def box : Box := ⟨7931904,7933952,2777088,2781184,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3016

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3017

noncomputable def box : Box := ⟨7929856,7933952,2781184,2785280,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3017

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3018

noncomputable def box : Box := ⟨7933952,7938048,2777088,2785280,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3018

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3019

noncomputable def box : Box := ⟨7938048,7946240,2768896,2785280,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3019

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3020

noncomputable def box : Box := ⟨7946240,7962624,2752512,2785280,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3020

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3021

noncomputable def box : Box := ⟨7929856,7962624,2785280,2818048,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3021

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3022

noncomputable def box : Box := ⟨7929856,7946240,2785280,2801664,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3022

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B3023

noncomputable def box : Box := ⟨7929856,7938048,2785280,2793472,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLLLL"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B3023
