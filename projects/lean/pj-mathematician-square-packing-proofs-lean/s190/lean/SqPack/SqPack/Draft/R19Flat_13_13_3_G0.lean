import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.G0

noncomputable def hs : Lines := [(4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,9437184,2482770)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1886, 1, 3, 7, 3, 3, 3, 3, 173, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 251, 193, 11, 11, 3, 7, 195, 3, 7, 7, 3, 3, 3, 3, 199, 3, 15, 15, 3, 3, 185, 3, 7, 5, 3, 3, 3, 11, 3, 191, 3, 3, 3, 5, 7, 7, 3, 3, 3, 201, 3, 3, 9, 3, 3, 3, 3, 3, 227, 3, 3, 3, 5, 231, 3, 189, 1, 1, 1, 25, 1, 3, 3, 3, 11, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1646, 11, 225, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 449, 11, 11, 3, 203, 3, 7, 7, 3, 3, 3, 3, 199, 3, 15, 15, 3, 3, 185, 3, 7, 5, 3, 3, 3, 11, 3, 195, 3, 3, 5, 7, 7, 3, 3, 3, 205, 13, 3, 3, 3, 3, 3, 219, 7, 3, 3, 3, 197, 39, 3, 189, 1, 1, 1, 25, 1, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_13_13_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B0

noncomputable def box : Box := ⟨6815744,7340032,6815744,7340032,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 8, 2, 1, 0, 1, 0, 5, 0, 2, 6, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 2, 2, 0, 1],"XLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B1

noncomputable def box : Box := ⟨6815744,7077888,6815744,7340032,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 19, 5, 6, 2, 6, 8, 3],[7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 1, 3, 5, 0, 8, 6],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B2

noncomputable def box : Box := ⟨7077888,7340032,6815744,7077888,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 1, 0, 1, 0, 5, 0, 2, 6, 8, 0, 0, 0, 0],[7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 1, 2, 0, 5, 0, 1, 6, 6, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B3

noncomputable def box : Box := ⟨7077888,7340032,7077888,7340032,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"XLYTLLTXLYTLLTXLYTLXLLLXLLXLYTXLYLLXLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B4

noncomputable def box : Box := ⟨7077888,7208960,7077888,7340032,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 13, 2, 1, 0, 1, 0, 5, 0, 2, 6, 6, 1, 0, 0, 0, 0, 2, 5, 0, 0],[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 1, 0, 1, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B5

noncomputable def box : Box := ⟨7208960,7340032,7077888,7208960,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 2, 1, 0, 1, 0, 5, 0, 2, 6, 2, 3, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0],"TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B6

noncomputable def box : Box := ⟨7208960,7340032,7208960,7340032,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 2, 4, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],"XYLTXLYLTLLXLYLTXLYLTXLYLLXLLXLYTLXLLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B7

noncomputable def box : Box := ⟨7208960,7340032,7208960,7340032,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],"XYTLXLYLTLXLYLTLXLLTXLYTXLYLTLXLYLLXLYLLLXYLTLLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B8

noncomputable def box : Box := ⟨6815744,7077888,6815744,7340032,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 17, 1, 2, 0, 6, 2, 6, 8, 0, 0, 0, 0, 2],[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 0, 2, 5, 0, 1, 6, 6, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B9

noncomputable def box : Box := ⟨7077888,7340032,6815744,7077888,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],"TXLYLTLXLYLTXLYLTLLXLYLLXLYLTXLYLTXLLXLLXLYTLXLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B10

noncomputable def box : Box := ⟨7077888,7208960,7077888,7340032,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],"YLTLXLYLTLXLYLTXLYLTLXLYLTLXLYLTLXLLXLYLTXLYLTXLLXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B11

noncomputable def box : Box := ⟨7208960,7340032,7077888,7208960,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 2, 6, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],"TXLLXYLTXLYLTLXLYLTLXLLXLYLTXLYLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B12

noncomputable def box : Box := ⟨7208960,7274496,7208960,7274496,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],"TXLYLTXLYTLLLXLLXLYTXLYLTLXLLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B13

noncomputable def box : Box := ⟨7208960,7274496,7274496,7340032,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXLYLTLXLYLLXLYTLXLYLTLLTXLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B14

noncomputable def box : Box := ⟨7208960,7274496,7274496,7340032,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 2, 5, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],"XYTLXLYLTXLYLTLXLLXLLTXLLXYLTLXLYLTXLYLLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B15

noncomputable def box : Box := ⟨7274496,7340032,7208960,7340032,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 2, 5, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 5, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B16

noncomputable def box : Box := ⟨7208960,7274496,7208960,7274496,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 2, 4, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],"TXYLTLLLXYLTXLYLTXLYLLXLLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B17

noncomputable def box : Box := ⟨7208960,7274496,7274496,7340032,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLXLYLLLXLLTLLLXYTXYLTLXLYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B18

noncomputable def box : Box := ⟨7274496,7340032,7208960,7340032,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 8, 2, 1, 0, 1, 0, 5, 0, 2, 6, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B19

noncomputable def box : Box := ⟨7077888,7208960,7077888,7208960,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 8, 2, 1, 0, 1, 0, 5, 0, 2, 6, 6, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 2, 1, 0, 1, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 5, 0, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B20

noncomputable def box : Box := ⟨7077888,7143424,7208960,7340032,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 1, 2, 0, 5, 0, 2, 6, 8, 0, 0, 0, 0, 2, 5, 0, 1],[7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 0, 2, 5, 0, 1, 6, 6, 1, 0, 0, 0, 8],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B21

noncomputable def box : Box := ⟨7143424,7208960,7208960,7274496,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 8, 2, 1, 0, 1, 0, 5, 0, 2, 6, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B22

noncomputable def box : Box := ⟨7143424,7208960,7274496,7340032,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],"XLYTLXLYLTLLTXLYTXLYLTLLXLYLTXLLXLLTXYLTLLLLXYLTLLYTXLLXLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_13_13_3.B23

noncomputable def box : Box := ⟨7143424,7176192,7274496,7340032,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 2, 2, 1, 0, 1, 0, 5, 0, 2, 6, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 2, 1, 0, 0, 0, 0, 5, 0, 1, 6, 4, 1, 1, 0, 0, 0, 2, 2, 0, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_13_13_3.B23
