import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.G8

noncomputable def hs : Lines := [(4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1884, 1, 1, 3, 197, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 453, 11, 11, 3, 203, 3, 5, 1, 7, 3, 3, 3, 199, 3, 3, 3, 7, 3, 7, 7, 3, 3, 179, 5, 3, 7, 5, 3, 3, 3, 11, 3, 185, 5, 3, 3, 3, 5, 3, 3, 7, 3, 3, 3, 197, 3, 3, 3, 9, 3, 3, 3, 3, 3, 215, 3, 7, 3, 3, 3, 193, 3, 35, 3, 3, 189, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 245, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(4718592,5242880,4340)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1636, 9, 3, 3, 3, 187, 37, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 205, 41, 193, 11, 3, 3, 3, 3, 7, 195, 3, 5, 1, 7, 3, 3, 3, 3, 199, 3, 3, 7, 3, 7, 7, 3, 3, 179, 5, 3, 7, 5, 3, 3, 3, 11, 3, 203, 5, 3, 3, 7, 3, 3, 3, 219, 3, 3, 3, 3, 3, 227, 3, 3, 3, 237, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_12_14_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B192

noncomputable def box : Box := ⟨6553600,6586368,7667712,7733248,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 4, 0, 0, 3, 5, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 5, 2, 0, 1, 4, 0, 0, 7, 0, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"YLTXLYLTXLYLLXLLXLYTLXLYLTLLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B193

noncomputable def box : Box := ⟨6586368,6619136,7667712,7700480,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 1, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 1, 0, 1, 4, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"TXLYTLXLYLTLLTXYLTLXLYLLLXYLLLXYLTXLYLTLLXLYLTXLLXLLYTXLYLTXLYLLXLLXLYLLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B194

noncomputable def box : Box := ⟨6586368,6619136,7700480,7733248,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 5, 2, 0, 1, 4, 0, 0, 8, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"TXYTXLLXYLTLXLLLLLXYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B195

noncomputable def box : Box := ⟨6619136,6651904,7602176,7667712,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 4, 0, 0, 3, 5, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 5, 2, 0, 1, 4, 0, 0, 7, 0, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"YLTXLYLTXLYLTLXLLXLYLLXLYLTXYLTLLLXYLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B196

noncomputable def box : Box := ⟨6651904,6684672,7602176,7667712,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 2, 4, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 4, 2, 0, 1, 4, 0, 0, 1, 0, 4, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],"YTXLYLTXLLXYLTLXLLLXYLTLXLYLTLLYTLXLYLLLTXYTXLYLLXLLLLXYTXYLTXLLXLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B197

noncomputable def box : Box := ⟨6619136,6651904,7602176,7667712,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYLTLXLYLTLXLLYTXLYLTLXLYLLXLYLLTLLXYLTXLYLLXYLTLXLYLLLYTXLLXYLTLXLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B198

noncomputable def box : Box := ⟨6651904,6684672,7602176,7667712,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 2, 4, 0, 0, 1, 0, 4, 0, 0, 2, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 1, 4, 0, 0, 1, 0, 4, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYLTXLYLLXLLYTXLYLLXYLTLLLLXYLTXYLTLXLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B199

noncomputable def box : Box := ⟨6619136,6684672,7667712,7733248,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLYLTXLYLLXLLTXYLLLXYTLXLYLLLLYTXYTLLLLLLXYTXLYLLXYLTLXLYLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B200

noncomputable def box : Box := ⟨6619136,6684672,7667712,7733248,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 5, 2, 2, 4, 0, 0, 8, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"XYTXYTXYLLLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B201

noncomputable def box : Box := ⟨6553600,6619136,7733248,7798784,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLLXYLTLXLLLYTXYLTLXLLYTXLYLLXYLTLLLLXYTLLTXLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B202

noncomputable def box : Box := ⟨6553600,6619136,7733248,7798784,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 1, 0, 1, 2, 1, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTLXLYLLXLYLLTXYLLLXYTXLYLLXLLLLYTXYTXLYLLXLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B203

noncomputable def box : Box := ⟨6553600,6619136,7798784,7864320,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 4, 0, 0, 3, 5, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 2, 0, 1, 4, 0, 0, 7, 0, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"TLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B204

noncomputable def box : Box := ⟨6619136,6684672,7733248,7864320,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 6, 0, 3, 3, 1, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 5, 2, 2, 4, 0, 0, 8, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"YTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B205

noncomputable def box : Box := ⟨6553600,6684672,7733248,7864320,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 5, 2, 0, 1, 4, 0, 0, 8, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"XYTXYTXYLTLXLYLLYTXLYLTLXLLXLLLXYLTXLLLYTXYLTLLLLLLLXYTXYTLXLYLLLLXYTXLLLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B206

noncomputable def box : Box := ⟨6684672,6750208,7602176,7667712,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLXLYLTLLYTLXLYLLLXYLTXLYLLXLLYTXLLLLTXYTXYLTLXLLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B207

noncomputable def box : Box := ⟨6684672,6750208,7602176,7667712,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 5, 2, 2, 4, 0, 0, 1, 0, 5, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"XYTXYTLXLYLTLLTXYLTXLLXLLLLLXYTXLYLLXLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B208

noncomputable def box : Box := ⟨6684672,6750208,7667712,7733248,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 7, 3, 3, 1, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 5, 2, 2, 4, 0, 0, 8, 0, 7, 3, 1, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B209

noncomputable def box : Box := ⟨6750208,6815744,7602176,7733248,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 0, 0, 0, 0, 0, 0, 2, 8, 2, 4, 0, 0, 1, 0, 5, 0, 3, 7, 3, 3, 1, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 9, 2, 4, 0, 0, 2, 5, 0, 7, 3, 1, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B210

noncomputable def box : Box := ⟨6684672,6815744,7602176,7733248,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 6, 0, 3, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 5, 2, 2, 4, 0, 0, 1, 0, 5, 0, 6, 0, 3, 1, 0, 0, 0, 0, 1],"XYTXYTXYTXYLTLXLLLLLLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B211

noncomputable def box : Box := ⟨6684672,6815744,7733248,7864320,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 0, 1, 0, 5, 0, 3, 7, 3, 3, 1, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 9, 2, 4, 0, 0, 8, 0, 7, 3, 1, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B212

noncomputable def box : Box := ⟨6553600,6619136,7602176,7667712,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 5, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 5, 2, 0, 1, 4, 0, 0, 8, 0, 5, 0, 0, 3, 1, 0, 0, 0, 0, 1],"XLYLTXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B213

noncomputable def box : Box := ⟨6553600,6586368,7602176,7667712,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 4, 0, 0, 1, 0, 5, 0, 3, 7, 3, 3, 1, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 9, 2, 4, 0, 0, 8, 0, 7, 3, 1, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B214

noncomputable def box : Box := ⟨6586368,6619136,7602176,7634944,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 2, 4, 0, 0, 1, 0, 5, 0, 3, 7, 3, 3, 1, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 6, 2, 2, 4, 0, 0, 8, 0, 7, 3, 1, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.B215

noncomputable def box : Box := ⟨6586368,6619136,7634944,7667712,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_12_14_4.B215
