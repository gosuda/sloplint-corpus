import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.G0

noncomputable def hs : Lines := [(3145728,[(14680064,15204352,2384810)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (6291456,[(11010048,11534336,2193790)]), (6291456,[(14155776,14680064,41750)]), (6291456,[(15204352,15728640,10067230)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(13631488,14680064,14139290)]), (6815744,[(14155776,14680064,9266600)]), (6815744,[(15204352,15728640,6821530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1204, 239, 3, 227, 3, 3, 3, 3, 3, 3, 185, 1, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 205, 11, 3, 221, 19, 7, 219, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(6291456,8912896,26840)]), (14155776,[(6815744,7864320,14013800)]), (14155776,[(6815744,7340032,27116370)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(6291456,9437184,62080)]), (14680064,[(6291456,7340032,167720)]), (14680064,[(6815744,7340032,2387810)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(6291456,7864320,37960)]), (15204352,[(6291456,6815744,44276820)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 237, 239, 3, 229, 3, 3, 217, 3, 3, 3, 235, 3, 3, 233, 3, 3, 231, 3, 3, 3, 11, 7, 3, 199, 3, 7, 3, 19, 3, 3, 199, 3, 13, 3, 193, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B0

noncomputable def box : Box := ⟨13107200,13139968,4194304,4227072,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTLXYTXLLXLLTXLLXLLLTLXYTXLLXLLTXLLXLLLXYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B1

noncomputable def box : Box := ⟨13107200,13139968,4227072,4259840,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLLXLLTXLLXLLYTLXYTXLLXLLTXLLXLLLTLXYTXLLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B2

noncomputable def box : Box := ⟨13107200,13139968,4227072,4259840,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B3

noncomputable def box : Box := ⟨13139968,13172736,4194304,4259840,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B4

noncomputable def box : Box := ⟨13107200,13172736,4194304,4259840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTXLYLTXLLLLXLLTXLYTXLYTLLTLLLTXLLLXLLYTLXYTLXLLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B5

noncomputable def box : Box := ⟨13107200,13139968,4259840,4292608,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLLXLLTXLLXLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B6

noncomputable def box : Box := ⟨13107200,13139968,4259840,4292608,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B7

noncomputable def box : Box := ⟨13107200,13139968,4292608,4325376,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLYTLLLXYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B8

noncomputable def box : Box := ⟨13139968,13172736,4259840,4325376,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 6, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B9

noncomputable def box : Box := ⟨13107200,13172736,4259840,4325376,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLXLLTXLYTXLLLTXLLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B10

noncomputable def box : Box := ⟨13172736,13238272,4194304,4325376,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 6, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B11

noncomputable def box : Box := ⟨13107200,13172736,4194304,4259840,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0],[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B12

noncomputable def box : Box := ⟨13107200,13172736,4259840,4325376,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTLXLLTLXLLLXLLTXYTLXLLLLXLLXLYTXLLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B13

noncomputable def box : Box := ⟨13172736,13238272,4194304,4325376,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 5, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B14

noncomputable def box : Box := ⟨13107200,13139968,4325376,4358144,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLYTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B15

noncomputable def box : Box := ⟨13107200,13139968,4358144,4390912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLYLTLLLLXYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B16

noncomputable def box : Box := ⟨13139968,13172736,4325376,4390912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 6, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B17

noncomputable def box : Box := ⟨13107200,13172736,4325376,4390912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLXLLTXLYTXLLXLLTXLLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B18

noncomputable def box : Box := ⟨13107200,13139968,4390912,4423680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B19

noncomputable def box : Box := ⟨13107200,13139968,4423680,4456448,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B20

noncomputable def box : Box := ⟨13139968,13172736,4390912,4456448,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 6, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B21

noncomputable def box : Box := ⟨13107200,13172736,4390912,4456448,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 2, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLYTXLLXLLTXLLXLLLTXLYTXLLXLLTXLLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B22

noncomputable def box : Box := ⟨13172736,13238272,4325376,4456448,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],[16, 1, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 6, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B23

noncomputable def box : Box := ⟨13107200,13238272,4325376,4456448,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXYTXLLLTXLLLLXLYTXLLXLLTXLLXLLTXLLXLYTXLLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_25_8_1.B23
