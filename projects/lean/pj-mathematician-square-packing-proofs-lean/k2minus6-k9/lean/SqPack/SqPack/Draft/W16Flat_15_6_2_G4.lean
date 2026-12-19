import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.G4

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,10485760,77219440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 473, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 7, 221, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B96

noncomputable def box : Box := ⟨7929856,7995392,3473408,3538944,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 5, 1, 1, 5, 2, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B97

noncomputable def box : Box := ⟨7864320,7995392,3407872,3538944,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTXLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B98

noncomputable def box : Box := ⟨7864320,7929856,3538944,3670016,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B99

noncomputable def box : Box := ⟨7929856,7962624,3538944,3604480,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B100

noncomputable def box : Box := ⟨7962624,7995392,3538944,3571712,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLXLYLTXLLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B101

noncomputable def box : Box := ⟨7962624,7995392,3571712,3604480,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLXLYLTXLYTXLLLTXLLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B102

noncomputable def box : Box := ⟨7929856,7995392,3538944,3604480,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B103

noncomputable def box : Box := ⟨7929856,7995392,3604480,3670016,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLXLYTXLYTXLLLLLTXLLLTXLLXLYTXLLLTXLLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B104

noncomputable def box : Box := ⟨7929856,7995392,3604480,3670016,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B105

noncomputable def box : Box := ⟨7864320,7995392,3538944,3670016,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B106

noncomputable def box : Box := ⟨7995392,8060928,3407872,3473408,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B107

noncomputable def box : Box := ⟨7995392,8028160,3407872,3440640,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B108

noncomputable def box : Box := ⟨7995392,8028160,3440640,3473408,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLYLTXLYLTXLLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLLLTXLLLLXLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B109

noncomputable def box : Box := ⟨8028160,8060928,3407872,3473408,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B110

noncomputable def box : Box := ⟨7995392,8060928,3473408,3538944,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXYTXYTLXLYTXLLLTXLLXLYLTXLLLTLXLLLXLLTLXYLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B111

noncomputable def box : Box := ⟨8060928,8126464,3407872,3538944,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B112

noncomputable def box : Box := ⟨7995392,8028160,3407872,3473408,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXLYLTXLYTXLYLTLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B113

noncomputable def box : Box := ⟨8028160,8060928,3407872,3473408,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLYLTXLYTLLTXLLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B114

noncomputable def box : Box := ⟨7995392,8060928,3407872,3473408,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLXLYLTXLYTXLYLLLTXLLLLLTXLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B115

noncomputable def box : Box := ⟨7995392,8060928,3473408,3538944,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLXLYLTXLYTLLTXLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B116

noncomputable def box : Box := ⟨7995392,8060928,3473408,3538944,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLLLLTXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B117

noncomputable def box : Box := ⟨8060928,8126464,3407872,3538944,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B118

noncomputable def box : Box := ⟨7995392,8126464,3538944,3670016,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLXLYLTXLYTXLLLTXLLLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B119

noncomputable def box : Box := ⟨7995392,8060928,3538944,3604480,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLXLYLTXLYLTXLYLTXLLLLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.B119
