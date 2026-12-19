import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G297

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 471, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G297

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7128

noncomputable def box : Box := ⟨7864320,7880704,3080192,3112960,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7128

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7129

noncomputable def box : Box := ⟨7880704,7888896,3080192,3096576,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7129

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7130

noncomputable def box : Box := ⟨7888896,7897088,3080192,3088384,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7130

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7131

noncomputable def box : Box := ⟨7888896,7897088,3088384,3096576,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7131

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7132

noncomputable def box : Box := ⟨7880704,7897088,3080192,3096576,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7132

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7133

noncomputable def box : Box := ⟨7880704,7888896,3096576,3112960,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7133

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7134

noncomputable def box : Box := ⟨7888896,7897088,3096576,3104768,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7134

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7135

noncomputable def box : Box := ⟨7888896,7897088,3104768,3112960,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7135

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7136

noncomputable def box : Box := ⟨7880704,7897088,3096576,3112960,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLLYTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7136

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7137

noncomputable def box : Box := ⟨7864320,7897088,3080192,3112960,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7137

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7138

noncomputable def box : Box := ⟨7864320,7880704,3112960,3145728,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7138

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7139

noncomputable def box : Box := ⟨7880704,7888896,3112960,3129344,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7139

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7140

noncomputable def box : Box := ⟨7888896,7897088,3112960,3121152,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7140

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7141

noncomputable def box : Box := ⟨7888896,7897088,3121152,3129344,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7141

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7142

noncomputable def box : Box := ⟨7880704,7897088,3112960,3129344,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7142

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7143

noncomputable def box : Box := ⟨7880704,7888896,3129344,3145728,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7143

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7144

noncomputable def box : Box := ⟨7888896,7897088,3129344,3137536,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7144

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7145

noncomputable def box : Box := ⟨7888896,7897088,3137536,3145728,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7145

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7146

noncomputable def box : Box := ⟨7880704,7897088,3129344,3145728,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7146

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7147

noncomputable def box : Box := ⟨7864320,7897088,3112960,3145728,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7147

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7148

noncomputable def box : Box := ⟨7897088,7899136,3080192,3082240,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7148

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7149

noncomputable def box : Box := ⟨7897088,7899136,3082240,3084288,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7149

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7150

noncomputable def box : Box := ⟨7899136,7901184,3080192,3082240,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7150

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7151

noncomputable def box : Box := ⟨7899136,7901184,3082240,3084288,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7151
