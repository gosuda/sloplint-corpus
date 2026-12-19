import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G136

noncomputable def hs : Lines := [(3145728,[(14680064,15204352,2384810)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1204, 239, 3, 187, 39, 3, 3, 3, 3, 3, 3, 185, 1, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 19, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 259, 239, 3, 229, 3, 3, 217, 3, 3, 3, 235, 3, 3, 233, 3, 3, 231, 3, 3, 3, 223, 3, 3, 3, 3, 223, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G136

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3264

noncomputable def box : Box := ⟨13197312,13205504,2899968,2916352,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3264

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3265

noncomputable def box : Box := ⟨13172736,13180928,2916352,2924544,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3265

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3266

noncomputable def box : Box := ⟨13172736,13180928,2924544,2932736,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3266

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3267

noncomputable def box : Box := ⟨13180928,13189120,2916352,2932736,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3267

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3268

noncomputable def box : Box := ⟨13172736,13180928,2916352,2924544,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXYLTLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3268

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3269

noncomputable def box : Box := ⟨13172736,13180928,2916352,2924544,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3269

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3270

noncomputable def box : Box := ⟨13172736,13176832,2924544,2932736,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3270

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3271

noncomputable def box : Box := ⟨13176832,13180928,2924544,2928640,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3271

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3272

noncomputable def box : Box := ⟨13176832,13180928,2928640,2932736,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3272

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3273

noncomputable def box : Box := ⟨13172736,13180928,2924544,2932736,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3273

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3274

noncomputable def box : Box := ⟨13180928,13189120,2916352,2932736,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3274

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3275

noncomputable def box : Box := ⟨13172736,13180928,2932736,2940928,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYTXLYLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3275

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3276

noncomputable def box : Box := ⟨13172736,13180928,2940928,2949120,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3276

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3277

noncomputable def box : Box := ⟨13172736,13176832,2940928,2945024,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTLLLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3277

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3278

noncomputable def box : Box := ⟨13172736,13176832,2945024,2949120,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3278

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3279

noncomputable def box : Box := ⟨13176832,13180928,2940928,2949120,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3279

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3280

noncomputable def box : Box := ⟨13180928,13189120,2932736,2949120,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3280

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3281

noncomputable def box : Box := ⟨13172736,13180928,2932736,2940928,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3281

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3282

noncomputable def box : Box := ⟨13172736,13180928,2940928,2949120,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3282

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3283

noncomputable def box : Box := ⟨13180928,13189120,2932736,2949120,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3283

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3284

noncomputable def box : Box := ⟨13189120,13205504,2916352,2949120,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3284

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3285

noncomputable def box : Box := ⟨13172736,13189120,2916352,2932736,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLYTLXLLTLXLLLTXYTLLTLLYTLXLLTLXLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3285

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3286

noncomputable def box : Box := ⟨13172736,13180928,2932736,2949120,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3286

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3287

noncomputable def box : Box := ⟨13180928,13189120,2932736,2940928,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYLTXLYTLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3287
