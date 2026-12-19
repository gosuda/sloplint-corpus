import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G296

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 13, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G296

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7104

noncomputable def box : Box := ⟨7929856,7938048,3031040,3047424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 4, 1, 2, 13, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7104

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7105

noncomputable def box : Box := ⟨7938048,7946240,3031040,3039232,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7105

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7106

noncomputable def box : Box := ⟨7938048,7946240,3039232,3047424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7106

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7107

noncomputable def box : Box := ⟨7946240,7962624,3014656,3031040,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7107

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7108

noncomputable def box : Box := ⟨7946240,7954432,3014656,3022848,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7108

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7109

noncomputable def box : Box := ⟨7946240,7954432,3022848,3031040,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 4, 0, 0, 2, 2, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7109

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7110

noncomputable def box : Box := ⟨7954432,7962624,3014656,3031040,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7110

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7111

noncomputable def box : Box := ⟨7946240,7962624,3031040,3047424,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7111

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7112

noncomputable def box : Box := ⟨7929856,7946240,3047424,3063808,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7112

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7113

noncomputable def box : Box := ⟨7929856,7933952,3047424,3051520,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7113

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7114

noncomputable def box : Box := ⟨7929856,7933952,3051520,3055616,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXLYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7114

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7115

noncomputable def box : Box := ⟨7933952,7938048,3047424,3055616,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7115

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7116

noncomputable def box : Box := ⟨7929856,7938048,3047424,3055616,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7116

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7117

noncomputable def box : Box := ⟨7929856,7933952,3055616,3059712,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7117

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7118

noncomputable def box : Box := ⟨7929856,7933952,3059712,3063808,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7118

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7119

noncomputable def box : Box := ⟨7933952,7938048,3055616,3063808,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7119

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7120

noncomputable def box : Box := ⟨7929856,7938048,3055616,3063808,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7120

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7121

noncomputable def box : Box := ⟨7938048,7946240,3047424,3063808,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7121

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7122

noncomputable def box : Box := ⟨7929856,7946240,3063808,3080192,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7122

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7123

noncomputable def box : Box := ⟨7929856,7933952,3063808,3067904,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7123

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7124

noncomputable def box : Box := ⟨7929856,7933952,3067904,3072000,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 3, 0, 0, 1, 0, 2, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLXLYLTXLYLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7124

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7125

noncomputable def box : Box := ⟨7933952,7938048,3063808,3072000,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7125

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7126

noncomputable def box : Box := ⟨7929856,7938048,3063808,3072000,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7126

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7127

noncomputable def box : Box := ⟨7929856,7938048,3072000,3080192,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7127
