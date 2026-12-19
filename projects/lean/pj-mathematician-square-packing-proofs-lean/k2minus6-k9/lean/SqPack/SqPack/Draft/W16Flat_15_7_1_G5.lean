import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.G5

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 205, 11, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 469, 231, 3, 231, 3, 225, 3, 237, 3, 235, 3, 3, 3, 13, 3, 227, 3, 7, 205, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B120

noncomputable def box : Box := ⟨7962624,7995392,3670016,3735552,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 5, 0, 0, 1, 13, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B121

noncomputable def box : Box := ⟨7929856,7962624,3735552,3768320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 7, 0, 0, 5, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLXLYLTXLLLLXLLTXYTLXLYTXLLLTXLLLTLXLLLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B122

noncomputable def box : Box := ⟨7929856,7962624,3768320,3801088,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B123

noncomputable def box : Box := ⟨7962624,7995392,3735552,3801088,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 1, 13, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B124

noncomputable def box : Box := ⟨7929856,7962624,3735552,3768320,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 3, 2, 0, 0, 5, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B125

noncomputable def box : Box := ⟨7929856,7962624,3768320,3801088,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 7, 0, 0, 5, 0, 0, 1, 3, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B126

noncomputable def box : Box := ⟨7962624,7995392,3735552,3801088,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 5, 0, 0, 1, 13, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B127

noncomputable def box : Box := ⟨7864320,7880704,3801088,3833856,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B128

noncomputable def box : Box := ⟨7880704,7888896,3801088,3809280,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B129

noncomputable def box : Box := ⟨7880704,7888896,3809280,3817472,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B130

noncomputable def box : Box := ⟨7888896,7897088,3801088,3817472,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 6, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B131

noncomputable def box : Box := ⟨7880704,7897088,3801088,3817472,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B132

noncomputable def box : Box := ⟨7880704,7888896,3817472,3825664,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B133

noncomputable def box : Box := ⟨7880704,7888896,3825664,3833856,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B134

noncomputable def box : Box := ⟨7888896,7897088,3817472,3833856,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 4, 0, 0, 1, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B135

noncomputable def box : Box := ⟨7880704,7897088,3817472,3833856,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B136

noncomputable def box : Box := ⟨7864320,7880704,3801088,3833856,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 13, 2, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B137

noncomputable def box : Box := ⟨7880704,7897088,3801088,3817472,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B138

noncomputable def box : Box := ⟨7880704,7897088,3817472,3833856,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B139

noncomputable def box : Box := ⟨7864320,7880704,3833856,3866624,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 13, 2, 0, 0, 0, 0, 0, 1],"YTXLYTXLYTLLTLLLTXLYTLLTLLLLTXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B140

noncomputable def box : Box := ⟨7880704,7888896,3833856,3842048,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B141

noncomputable def box : Box := ⟨7880704,7888896,3842048,3850240,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTLLTLXLLTXLLXLYTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B142

noncomputable def box : Box := ⟨7888896,7897088,3833856,3850240,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 7, 0, 0, 0, 4, 0, 0, 1, 3, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B143

noncomputable def box : Box := ⟨7880704,7897088,3833856,3850240,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLXLYTLLLTXLLXLLLXLLTXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_7_1.B143
