import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.G0

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(9961472,10485760,902510)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 3, 7, 3, 3, 3, 3, 7, 165, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 7, 231]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 469, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 7, 221, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_7_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B0

noncomputable def box : Box := ⟨7864320,7929856,3670016,3801088,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B1

noncomputable def box : Box := ⟨7929856,7995392,3670016,3735552,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLLLXYTXLYLTXLYLTXLLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B2

noncomputable def box : Box := ⟨7929856,7995392,3670016,3735552,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLXLYTXLLLTXLLLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B3

noncomputable def box : Box := ⟨7929856,7995392,3735552,3801088,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTXLYTXLLLTXLLLLLYTLXYTXLLLTXLLXLYLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B4

noncomputable def box : Box := ⟨7929856,7995392,3735552,3801088,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B5

noncomputable def box : Box := ⟨7864320,7995392,3670016,3801088,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B6

noncomputable def box : Box := ⟨7864320,7929856,3801088,3932160,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B7

noncomputable def box : Box := ⟨7929856,7995392,3801088,3866624,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLXLYLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B8

noncomputable def box : Box := ⟨7929856,7995392,3801088,3866624,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 1, 0, 0, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYLTXLYLTXLLLLLXLLTXYTXLYTXLLLTXLLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B8

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B9

noncomputable def box : Box := ⟨7929856,7995392,3866624,3932160,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLXLYTXLLLTXLLLTLXLLLTXLYTLXLLLLLXLYTXYTXLLLTXLLXLYLTXLLLLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B9

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B10

noncomputable def box : Box := ⟨7864320,7995392,3801088,3932160,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYLTLLLTXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLXLYLTXLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B10

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B11

noncomputable def box : Box := ⟨7995392,8126464,3670016,3801088,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B11

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B12

noncomputable def box : Box := ⟨7995392,8060928,3670016,3735552,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLYTXLLLTXLLLLTXLLLLXLLTLXLLLXYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B12

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B13

noncomputable def box : Box := ⟨7995392,8060928,3735552,3801088,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLLLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B13

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B14

noncomputable def box : Box := ⟨8060928,8126464,3670016,3801088,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B14

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B15

noncomputable def box : Box := ⟨7995392,8126464,3801088,3932160,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLXLYLTXLYLTXLLLLTXLLXLYTXLLLTXLLLLTLXYTLXLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B15

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B16

noncomputable def box : Box := ⟨7864320,7995392,3670016,3932160,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B16

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B17

noncomputable def box : Box := ⟨7995392,8126464,3670016,3801088,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLXLYTXLYLTXLLLLTXLYTXLLLLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B17

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B18

noncomputable def box : Box := ⟨7995392,8126464,3670016,3801088,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 4, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYLTXLYLTXLYTXLLLLLLLXLYTXLLLTXLLXLYLTXLYLTXLLLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B18

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B19

noncomputable def box : Box := ⟨7995392,8060928,3801088,3866624,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B19

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B20

noncomputable def box : Box := ⟨7995392,8060928,3866624,3932160,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTXLYLTXLLLLLLXLYTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B20

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B21

noncomputable def box : Box := ⟨8060928,8126464,3801088,3932160,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B21

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B22

noncomputable def box : Box := ⟨7995392,8126464,3801088,3932160,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1],"XLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B22

namespace SqPack.Funded.Tree.R19Flat.K_15_7_2.B23

noncomputable def box : Box := ⟨7864320,7929856,3932160,4063232,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_7_2.B23
