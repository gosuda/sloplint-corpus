import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.G1

noncomputable def hs : Lines := [(4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(7340032,7864320,53399140)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1888, 3, 11, 3, 181, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 453, 23, 3, 207, 15, 3, 7, 3, 199, 3, 31, 3, 3, 185, 3, 13, 3, 7, 11, 3, 195, 3, 29, 3, 3, 205, 3, 9, 3, 3, 3, 3, 3, 219, 7, 3, 3, 3, 233, 7, 189, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 245, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9961472,[(7340032,7864320,53399140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1658, 229, 3, 7, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 193, 23, 3, 7, 199, 15, 3, 7, 3, 203, 31, 3, 3, 185, 3, 13, 3, 7, 11, 3, 229, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 241]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_12_14_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B24

noncomputable def box : Box := ⟨6553600,6684672,7340032,7602176,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 2, 0, 4, 1, 2, 7, 1, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0],[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 6, 0, 2, 5, 3],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B25

noncomputable def box : Box := ⟨6684672,6815744,7340032,7471104,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 0, 4, 1, 2, 7, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 2, 3, 0, 2, 5, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B26

noncomputable def box : Box := ⟨6684672,6815744,7471104,7602176,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0],"XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B27

noncomputable def box : Box := ⟨6684672,6815744,7471104,7602176,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYLTXLYLTXLYLLXYLTLLLXYLTLLYTXLYLTLLXLYLTXLYLLXLLTXYLTXLYLLXLLLXYTLXLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B28

noncomputable def box : Box := ⟨6553600,6684672,7340032,7602176,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 1, 0, 3, 0, 1, 2, 1, 3, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 0, 1, 3, 0, 2, 3, 1, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B29

noncomputable def box : Box := ⟨6684672,6815744,7340032,7471104,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 1, 0, 3, 0, 1, 2, 1, 3, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B30

noncomputable def box : Box := ⟨6684672,6750208,7471104,7602176,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 3, 0, 1, 2, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 3, 1, 0, 0, 0, 0, 0],"YLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B31

noncomputable def box : Box := ⟨6750208,6815744,7471104,7536640,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"TLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B32

noncomputable def box : Box := ⟨6750208,6815744,7536640,7602176,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"TXYLTXLYLTLXLLXLYLLYTXLYTLLLXYLTLXLYLLLLXYTLLTXLLXYLTXLLXLLLYTXYLLLXYTLXLYLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B33

noncomputable def box : Box := ⟨6684672,6750208,7471104,7602176,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"YLTXLYLTLXLYLTLXLYLLXLYLTXLYLLXYLTLLYTLXLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B34

noncomputable def box : Box := ⟨6750208,6815744,7471104,7536640,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLLXYLTLLLXYLTLLYTLXLYLTLXLLTXYLLLXYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B35

noncomputable def box : Box := ⟨6750208,6815744,7536640,7602176,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYLTLXLLXLYLLTXYLLLLLXYTXLYTLXLLLXYLTXLLXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B36

noncomputable def box : Box := ⟨6553600,6684672,7602176,7733248,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 5, 0, 2, 3, 1, 0, 0, 0, 0, 0],"TLXLYLTLXLYLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B37

noncomputable def box : Box := ⟨6553600,6619136,7733248,7864320,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 1, 2, 1, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 5, 0, 2, 3, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B38

noncomputable def box : Box := ⟨6619136,6684672,7733248,7798784,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYLTXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B39

noncomputable def box : Box := ⟨6619136,6684672,7798784,7864320,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"XYLTLXLYLTLLYTXLYLTLXLYLLXLYTLXLYLTLXLLLTXYLTXLYLLXLLLXYTXLYLLXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B40

noncomputable def box : Box := ⟨6619136,6684672,7798784,7864320,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLLXYLTLXLYLLYTXLYLLXLLLYTXYLTLXLYLLYTXLLLLXYTLXLYLTLXLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B41

noncomputable def box : Box := ⟨6553600,6619136,7733248,7864320,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"YLTXLYLTLXLYLTLXLYLLXLYTLLTXLYLLXYLTLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B42

noncomputable def box : Box := ⟨6619136,6651904,7733248,7798784,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 5, 0, 2, 3, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B43

noncomputable def box : Box := ⟨6651904,6684672,7733248,7766016,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"TLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B44

noncomputable def box : Box := ⟨6651904,6684672,7766016,7798784,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXLYLTLLYTXLYLTLXLLXLYTLXLYLLLTXYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B45

noncomputable def box : Box := ⟨6651904,6684672,7766016,7798784,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"XYLTXLYLLXYLTLLLYTXYLTLXLLLXYTLXLYLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B46

noncomputable def box : Box := ⟨6619136,6651904,7733248,7798784,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B47

noncomputable def box : Box := ⟨6651904,6684672,7733248,7766016,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"XLYTLLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B47
