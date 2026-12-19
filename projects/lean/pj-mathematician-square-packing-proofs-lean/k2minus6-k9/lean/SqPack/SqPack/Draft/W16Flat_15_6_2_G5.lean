import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.G5

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 7, 165, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 3, 3, 3, 1, 473, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 7, 245, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B120

noncomputable def box : Box := ⟨7995392,8060928,3604480,3670016,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLYTXLLLTXLLLLTXLLLTXYLTXLYLTXLYLLLLLXLYTXLLLTXLLXLYLTXLLLLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B121

noncomputable def box : Box := ⟨8060928,8126464,3538944,3670016,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B122

noncomputable def box : Box := ⟨7864320,7995392,3407872,3670016,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 5, 1, 1, 7, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B123

noncomputable def box : Box := ⟨7995392,8060928,3407872,3538944,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 5, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B124

noncomputable def box : Box := ⟨8060928,8126464,3407872,3473408,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLYLTXLYTXLYLLLTXLLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLXLYLTXLYLTLLLLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B125

noncomputable def box : Box := ⟨8060928,8126464,3473408,3538944,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXLYLTXLYTXLYLTXLLLLTXLLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B126

noncomputable def box : Box := ⟨7995392,8126464,3407872,3538944,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 1, 5, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYLTXLYLTXLYTXLYLTXLLLLTXLLLLLLTXLYTXLYTXLYTXLLLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B127

noncomputable def box : Box := ⟨7995392,8060928,3538944,3670016,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXLYTXLYTXLYLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLXLYLTXLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B128

noncomputable def box : Box := ⟨8060928,8126464,3538944,3670016,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLYTXLLLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B129

noncomputable def box : Box := ⟨7995392,8126464,3538944,3670016,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLXLYLTXLYTXLLLTXLLLLLLTXLLXLYLTXLYTXLYLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B130

noncomputable def box : Box := ⟨8126464,8388608,3145728,3407872,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B131

noncomputable def box : Box := ⟨8126464,8257536,3145728,3276800,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B132

noncomputable def box : Box := ⟨8126464,8192000,3145728,3211264,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTXLYLTXLYTXLLLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B133

noncomputable def box : Box := ⟨8126464,8192000,3211264,3276800,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 5, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLLLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B134

noncomputable def box : Box := ⟨8192000,8257536,3145728,3276800,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B135

noncomputable def box : Box := ⟨8126464,8257536,3276800,3407872,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 5, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B136

noncomputable def box : Box := ⟨8257536,8388608,3145728,3407872,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B137

noncomputable def box : Box := ⟨8126464,8388608,3407872,3670016,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B138

noncomputable def box : Box := ⟨7864320,8126464,3145728,3670016,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLLXYTXYTLXYTLXYLLYLLLYLLLYTLXYLLLLXYTLLLLLYTXYLLLLLTXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B139

noncomputable def box : Box := ⟨8126464,8257536,3145728,3276800,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 5, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLYTXLYTXLLLLLTXLLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B140

noncomputable def box : Box := ⟨8126464,8257536,3276800,3407872,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 5, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXLYTXLYLTXLYLTXLYLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B141

noncomputable def box : Box := ⟨8126464,8257536,3276800,3407872,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 5, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYLTXLYTXLYLTXLLLLTXLLLLLTXLYTXLLLTXLLXLYLTXLYTXLYLLLTXLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B142

noncomputable def box : Box := ⟨8257536,8388608,3145728,3407872,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B143

noncomputable def box : Box := ⟨8126464,8257536,3145728,3407872,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 5, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLLLXLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B143
