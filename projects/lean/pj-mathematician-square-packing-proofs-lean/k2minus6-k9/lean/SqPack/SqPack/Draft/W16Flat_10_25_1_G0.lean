import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.G0

noncomputable def hs : Lines := [(10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11534336,[(4718592,5242880,108807590)]), (11534336,[(7864320,8388608,37349980)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(6815744,7864320,14013800)]), (14155776,[(6815744,7340032,27116370)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(6291456,7340032,167720)]), (14680064,[(6815744,7340032,2387810)]), (14680064,[(7864320,9437184,19520550)]), (14680064,[(7864320,8388608,98393220)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(6291456,6815744,44276820)]), (15204352,[(7340032,7864320,67087950)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (15728640,[(6291456,10485760,81346630)]), (15728640,[(6815744,10485760,123540490)]), (15728640,[(6815744,8912896,20818530)]), (15728640,[(6815744,7864320,46444620)]), (15728640,[(6815744,7340032,10510240)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 259, 11, 3, 3, 223, 19, 209, 3, 3, 217, 3, 3, 3, 239, 3, 237, 3, 235, 3, 3, 19, 3, 211, 3, 23, 3, 3, 3, 191, 3, 17, 3, 191, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3145728,[(9961472,10485760,35814550)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(12582912,13631488,19574930)]), (6291456,[(11010048,11534336,2193790)]), (6291456,[(15204352,15728640,10067230)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(13631488,14680064,14139290)]), (6815744,[(14155776,14680064,9266600)]), (6815744,[(15204352,15728640,6821530)]), (7340032,[(14155776,14680064,12219130)]), (7340032,[(15204352,15728640,75306670)]), (7864320,[(14155776,16777216,2338550)]), (7864320,[(14155776,15204352,760480)]), (7864320,[(14680064,15204352,168703890)]), (7864320,[(15728640,16777216,35965380)]), (8388608,[(11010048,12058624,21415370)]), (8388608,[(11534336,12058624,29635530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1168, 35, 205, 37, 227, 3, 3, 3, 3, 3, 3, 187, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 217, 225, 27, 219, 3, 3, 3, 231, 7, 227, 3, 3, 3, 217, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B0

noncomputable def box : Box := ⟨5242880,5373952,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYTLXLLLXLYTXLLLLLYTXYTLLLYTXYLLYLLXYLLYLLLXYLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B1

noncomputable def box : Box := ⟨5242880,5373952,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],"XYTXLYLLXLYLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B2

noncomputable def box : Box := ⟨5242880,5373952,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 3, 0, 0, 1, 0, 5, 5, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[6, 0, 7, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 8],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B3

noncomputable def box : Box := ⟨5373952,5439488,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B4

noncomputable def box : Box := ⟨5439488,5505024,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B5

noncomputable def box : Box := ⟨5373952,5505024,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],"XYTXYLLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B6

noncomputable def box : Box := ⟨5373952,5505024,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 3, 0, 0, 1, 0, 5, 5, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[7, 7, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 8, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B7

noncomputable def box : Box := ⟨5242880,5505024,13369344,13631488,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 3, 0, 0, 1, 0, 11, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[15, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 8],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B8

noncomputable def box : Box := ⟨5505024,5570560,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B9

noncomputable def box : Box := ⟨5570560,5636096,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B10

noncomputable def box : Box := ⟨5505024,5636096,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 6, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B11

noncomputable def box : Box := ⟨5505024,5636096,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 3, 0, 0, 1, 0, 5, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[7, 7, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 8, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B12

noncomputable def box : Box := ⟨5636096,5701632,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTXYLLYTLXYLLLLXYLLYLLLYTXYTLLLYTLLLXYLLYLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B13

noncomputable def box : Box := ⟨5701632,5767168,13107200,13172736,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTXYTXLYLLLLYTXYLLYLLLLXLYLLLYTXYTXYLLYLLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B14

noncomputable def box : Box := ⟨5701632,5767168,13107200,13172736,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTLXYLLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B15

noncomputable def box : Box := ⟨5701632,5767168,13172736,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 1, 1, 3, 0, 0, 1, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[6, 0, 7, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 4, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B16

noncomputable def box : Box := ⟨5636096,5767168,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],"XYTXYLLYLLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B17

noncomputable def box : Box := ⟨5636096,5767168,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 3, 0, 0, 1, 0, 5, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[7, 7, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 8, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B18

noncomputable def box : Box := ⟨5505024,5767168,13369344,13631488,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 3, 1, 1, 0, 11, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[15, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 11],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_10_25_1.B18
