import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.G10

noncomputable def hs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 259, 239, 3, 217, 7, 3, 3, 3, 217, 3, 3, 3, 235, 3, 3, 233, 3, 3, 231, 3, 3, 3, 223, 3, 3, 3, 3, 219, 3, 3, 3, 213, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 27, 3, 3, 205, 5, 23, 3, 3, 187, 39, 3, 3, 3, 3, 3, 3, 145, 37, 1, 1, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B240

noncomputable def box : Box := ⟨2703360,2719744,13008896,13025280,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 4, 0, 0, 1],[2, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XEYTXYTLETXEYLLEYLTXYLLYLLLXEYTXEYLLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B241

noncomputable def box : Box := ⟨2703360,2711552,13025280,13041664,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLETLEYTLLTLLXEYTLETLETXYTLETXEYLLEYTLLTXYLLYLLLXEYTLETLE"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B242

noncomputable def box : Box := ⟨2711552,2719744,13025280,13041664,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],[2, 2, 4, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLLXYTLLTLLLTXYTLLTLLYLTLLXYTLXYLLYLLTLLYTLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B243

noncomputable def box : Box := ⟨2703360,2719744,13025280,13041664,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYLTXEYLTLLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B244

noncomputable def box : Box := ⟨2719744,2752512,12976128,13008896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3],[2, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B245

noncomputable def box : Box := ⟨2719744,2736128,13008896,13025280,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3],[10, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B246

noncomputable def box : Box := ⟨2719744,2727936,13025280,13041664,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 4, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B247

noncomputable def box : Box := ⟨2727936,2736128,13025280,13041664,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 4, 0, 0, 1],[2, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B248

noncomputable def box : Box := ⟨2719744,2727936,13025280,13033472,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B249

noncomputable def box : Box := ⟨2719744,2727936,13033472,13041664,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0],[10, 3, 0, 1, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B250

noncomputable def box : Box := ⟨2727936,2736128,13025280,13033472,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],[0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B251

noncomputable def box : Box := ⟨2727936,2736128,13025280,13033472,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 4, 0, 0, 1],[10, 3, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B252

noncomputable def box : Box := ⟨2727936,2736128,13033472,13041664,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0],[10, 3, 0, 9, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B253

noncomputable def box : Box := ⟨2736128,2752512,13008896,13025280,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3],[10, 3, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B254

noncomputable def box : Box := ⟨2736128,2744320,13025280,13033472,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 6],[1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B255

noncomputable def box : Box := ⟨2736128,2744320,13033472,13041664,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 1],[2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTXLYTXLYLLLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B256

noncomputable def box : Box := ⟨2744320,2752512,13025280,13033472,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 0, 6],[2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B257

noncomputable def box : Box := ⟨2744320,2752512,13033472,13041664,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 0, 2, 1, 1],[2, 2, 4, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLYLTLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B258

noncomputable def box : Box := ⟨2744320,2752512,13033472,13041664,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 4, 0, 0, 0, 0],[10, 3, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B259

noncomputable def box : Box := ⟨2736128,2744320,13025280,13033472,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 4, 1, 1],[10, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B260

noncomputable def box : Box := ⟨2736128,2744320,13025280,13033472,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 3, 0, 0, 1],[10, 3, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B261

noncomputable def box : Box := ⟨2736128,2744320,13033472,13041664,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0],[10, 3, 0, 9, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B262

noncomputable def box : Box := ⟨2744320,2752512,13025280,13033472,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 3, 1, 1],[10, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYLTXYTXYLLYLLLLYLLLYLTXYLLYLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B263

noncomputable def box : Box := ⟨2744320,2752512,13033472,13041664,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0],[10, 3, 0, 9, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B263
