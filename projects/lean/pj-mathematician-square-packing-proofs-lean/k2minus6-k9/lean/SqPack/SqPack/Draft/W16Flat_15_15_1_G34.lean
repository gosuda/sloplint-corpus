import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.G34

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(5767168,67633152,350)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(524288,72876032,360)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,63438848,1900)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(524288,72876032,350)]), (9437184,[(1572864,71827456,370)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,64487424,1200)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 33, 1, 3, 3, 3, 3, 3, 255, 3, 201, 3, 3, 3, 3, 3, 7, 7, 197, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 13, 1, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 1, 3, 3, 3, 7, 3, 3, 3, 183, 35, 3, 3, 3, 3, 3, 3, 5, 177, 3, 35, 3, 3, 3, 3, 1, 3, 181, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)]), (7340032,[(6291456,67108864,940)]), (7340032,[(6815744,11010048,830)]), (7340032,[(6815744,10485760,1980)]), (7340032,[(7340032,7864320,4660)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(3670016,69730304,480)]), (7864320,[(6291456,67108864,490)]), (7864320,[(6815744,66584576,1500)]), (7864320,[(7340032,12058624,9050)]), (7864320,[(7340032,8912896,9430)]), (7864320,[(7864320,8912896,5250)]), (7864320,[(7864320,8388608,411160)]), (7864320,[(9437184,11534336,2580)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(3145728,70254592,440)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,30932992,430)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8388608,[(7340032,9437184,3930)]), (8388608,[(7864320,9437184,714890)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(524288,72876032,360)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(7864320,8912896,49920)]), (8912896,[(8388608,8912896,121144400)]), (8912896,[(9961472,10485760,5260)]), (9437184,[(524288,72876032,350)]), (9437184,[(1572864,71827456,370)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9437184,[(8912896,64487424,1200)]), (9437184,[(8912896,9437184,2482770)]), (9437184,[(9961472,63438848,3830)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(6815744,7864320,10510)]), (9961472,[(7340032,7864320,53399140)]), (9961472,[(8912896,64487424,3630)]), (9961472,[(9437184,63963136,2630)]), (9961472,[(9437184,13631488,62410)]), (9961472,[(9437184,12058624,2793190)]), (9961472,[(9437184,11010048,7139910)]), (9961472,[(9437184,10485760,29037670)]), (9961472,[(9961472,10485760,116988370)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)]), (10485760,[(9961472,10485760,60121970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2404, 3, 205, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3, 207, 7, 3, 7, 7, 3, 3, 179, 15, 1, 5, 3, 3, 3, 7, 3, 3, 185, 17, 1, 3, 3, 3, 7, 3, 3, 3, 183, 35, 3, 3, 3, 3, 3, 9, 177, 3, 35, 3, 3, 3, 3, 1, 3, 181, 1, 3, 39, 3, 3, 1, 1, 3, 3, 3, 3, 165, 1, 1, 1, 25, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B816

noncomputable def box : Box := ⟨8257536,8290304,7897088,7929856,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 4, 0, 4, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B817

noncomputable def box : Box := ⟨8290304,8323072,7864320,7897088,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 8, 5, 0, 0, 9, 0, 9, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 4, 2, 5, 0, 0, 8, 0, 9, 4, 1, 3, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B818

noncomputable def box : Box := ⟨8290304,8323072,7897088,7929856,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 3, 0, 1, 0, 4, 0, 0, 4, 0, 1, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 3, 0, 1, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLTLLXYLTXYLLYLLLYLTLLTXYLLYLLLYTXYLTLLYLTLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B819

noncomputable def box : Box := ⟨8290304,8323072,7897088,7929856,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 3, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B820

noncomputable def box : Box := ⟨8257536,8323072,7929856,7995392,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 5, 2, 5, 0, 0, 9, 0, 9, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 4, 2, 5, 0, 0, 8, 0, 9, 4, 1, 3, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B821

noncomputable def box : Box := ⟨8257536,8290304,7929856,7995392,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 5, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 3, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLLYTXYLLYLLLLXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B822

noncomputable def box : Box := ⟨8290304,8323072,7929856,7995392,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 4, 0, 4, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLLLYTXYLLYLLLLXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B823

noncomputable def box : Box := ⟨8323072,8339456,7864320,7880704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 3, 0, 3, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B824

noncomputable def box : Box := ⟨8323072,8339456,7880704,7897088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 4, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLLTLXYTLLLYTLLLYTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B825

noncomputable def box : Box := ⟨8323072,8339456,7880704,7897088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 3, 0, 1, 0, 4, 0, 0, 4, 2, 1, 0, 7, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 3, 2, 1, 0, 7, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLYLLXYLTXYLLLLYLTLLYLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B826

noncomputable def box : Box := ⟨8339456,8355840,7864320,7880704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B827

noncomputable def box : Box := ⟨8339456,8355840,7880704,7897088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 3, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLYLTLLLTLXYTLLLYTLLLYTXYLTLLYLTLLLTXLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B828

noncomputable def box : Box := ⟨8339456,8355840,7880704,7897088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLYLLXYLTLLYLTLLYLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B829

noncomputable def box : Box := ⟨8323072,8355840,7864320,7897088,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 4, 5, 2, 5, 0, 0, 9, 0, 9, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 9, 4, 1, 3, 0, 0, 0, 7, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B830

noncomputable def box : Box := ⟨8323072,8339456,7897088,7929856,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 5, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLTLXYLLYLLYTLXYLLYLLTLXYLLYLLXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B831

noncomputable def box : Box := ⟨8339456,8355840,7897088,7929856,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 5, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLTLXYLLYLLYTLXYLLYLLTLXYLLYLLXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B832

noncomputable def box : Box := ⟨8323072,8339456,7897088,7929856,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 3, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTXLYLLLXYTXYLLYLLLTLLYTXYLLYLLLTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B833

noncomputable def box : Box := ⟨8339456,8355840,7897088,7913472,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 4, 0, 4, 2, 0, 4, 0, 0, 7, 1, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 0, 2, 2, 0, 4, 0, 0, 6, 1, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYLLTXYLLYLLLYTLXYLLYLLTXYLLYLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B834

noncomputable def box : Box := ⟨8339456,8355840,7913472,7929856,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 4, 0, 4, 2, 0, 4, 0, 0, 9, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B835

noncomputable def box : Box := ⟨8355840,8372224,7864320,7880704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 5, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 8, 0, 4, 1, 3, 0, 0, 0, 7, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B836

noncomputable def box : Box := ⟨8355840,8364032,7880704,7897088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 4, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLLTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B837

noncomputable def box : Box := ⟨8364032,8372224,7880704,7897088,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 4, 2, 5, 0, 0, 9, 0, 7, 0, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLLTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B838

noncomputable def box : Box := ⟨8355840,8372224,7880704,7897088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLYLLXYLTLLYLTLLYLTXYLLYLLXYLTLLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B839

noncomputable def box : Box := ⟨8372224,8388608,7864320,7880704,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 2, 0, 4, 0, 0, 9, 0, 8, 0, 4, 1, 4, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 3, 0, 3, 2, 5, 0, 0, 8, 0, 7, 0, 0, 4, 1, 3, 0, 0, 0, 1, 5, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.B839
