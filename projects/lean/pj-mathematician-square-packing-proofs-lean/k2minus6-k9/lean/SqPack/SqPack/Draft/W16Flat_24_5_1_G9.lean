import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.G9

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 67, 153, 51, 13, 23, 3, 3, 3, 137, 49, 17, 3, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 25, 9, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(1572864,71827456,480)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 251, 7, 215, 7, 3, 11, 3, 211, 5, 7, 3, 3, 3, 201, 11, 3, 3, 3, 3, 223, 3, 7, 3, 3, 233, 3, 3, 227, 3, 3, 3, 3, 223, 3, 3, 3, 3, 213, 1, 3, 3, 3, 3, 211, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B216

noncomputable def box : Box := ⟨12976128,12992512,2719744,2752512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B217

noncomputable def box : Box := ⟨12992512,13008896,2719744,2752512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 2, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YETXYTXYTLLLYTLLLXYTLELYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLLXYTXYETLEYETLEETLXLYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B218

noncomputable def box : Box := ⟨13008896,13041664,2686976,2719744,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B219

noncomputable def box : Box := ⟨13008896,13025280,2719744,2736128,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B220

noncomputable def box : Box := ⟨13008896,13025280,2719744,2736128,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B221

noncomputable def box : Box := ⟨13008896,13025280,2736128,2752512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[25, 8, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B222

noncomputable def box : Box := ⟨13025280,13041664,2719744,2736128,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B223

noncomputable def box : Box := ⟨13025280,13041664,2719744,2736128,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B224

noncomputable def box : Box := ⟨13025280,13041664,2736128,2752512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[25, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B225

noncomputable def box : Box := ⟨13008896,13025280,2719744,2736128,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B226

noncomputable def box : Box := ⟨13008896,13025280,2736128,2752512,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B227

noncomputable def box : Box := ⟨13008896,13025280,2736128,2752512,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 2, 2, 0, 2, 1, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTXYETLEYETLEETXLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B228

noncomputable def box : Box := ⟨13025280,13041664,2719744,2736128,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B229

noncomputable def box : Box := ⟨13025280,13041664,2736128,2752512,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B230

noncomputable def box : Box := ⟨13025280,13041664,2736128,2752512,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[9, 15, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLLYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B231

noncomputable def box : Box := ⟨12976128,13041664,2686976,2752512,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 2, 8, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 4, 0],"XYETXYETXYETLEYETLEEYETXYETXLYETLEEYETXYETLEYETLEEEEYETXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B232

noncomputable def box : Box := ⟨13041664,13107200,2621440,2686976,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B233

noncomputable def box : Box := ⟨13041664,13074432,2686976,2719744,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B234

noncomputable def box : Box := ⟨13041664,13058048,2719744,2736128,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 2, 0, 2, 6, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTXLYETLLXLYETLELXYETLLYETXLYTLELXLYETLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B235

noncomputable def box : Box := ⟨13041664,13058048,2719744,2736128,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 1, 0, 0, 2, 1, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTXLYTLELLLXYETLLYETLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B236

noncomputable def box : Box := ⟨13041664,13058048,2736128,2752512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[25, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 5],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B237

noncomputable def box : Box := ⟨13058048,13066240,2719744,2736128,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 2, 7, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 4, 0, 1],"YTXYTXYETLLYETLLXYETLEYETLELYTXYETLLYETLLLLXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B238

noncomputable def box : Box := ⟨13066240,13074432,2719744,2736128,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 2, 7, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 3, 0, 4, 0, 1],"YTXYTXYETLLYETLLLTLXLYTLLLYTXYETLLYETLLLTLXYTLLLYTLLLXYETXYLLYLLXYETLELYETXYLLYLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B239

noncomputable def box : Box := ⟨13058048,13066240,2719744,2736128,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXLYTLELLLYTXYTLELYTLELXYETLLYETLLLXYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.B239
