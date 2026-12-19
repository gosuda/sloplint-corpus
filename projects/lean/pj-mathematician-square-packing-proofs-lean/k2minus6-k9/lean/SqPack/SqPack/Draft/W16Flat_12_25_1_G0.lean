import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.G0

noncomputable def hs : Lines := [(10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11010048,[(7340032,9437184,1989500)]), (11010048,[(7340032,8388608,9941420)]), (11010048,[(7864320,8388608,4893860)]), (11010048,[(8912896,9437184,14332850)]), (11534336,[(4718592,5242880,108807590)]), (11534336,[(7864320,8388608,37349980)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12058624,[(8388608,8912896,64803660)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (12582912,[(8912896,9437184,41586340)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (13631488,[(8912896,9437184,70843550)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(6815744,7864320,14013800)]), (14155776,[(6815744,7340032,27116370)]), (14155776,[(8388608,8912896,164862260)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(6815744,7340032,2387810)]), (14680064,[(7864320,9437184,19520550)]), (14680064,[(7864320,8388608,98393220)]), (14680064,[(8912896,9437184,23985860)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(6291456,6815744,44276820)]), (15204352,[(7340032,7864320,67087950)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (15728640,[(6291456,10485760,81346630)]), (15728640,[(6815744,10485760,123540490)]), (15728640,[(6815744,8912896,20818530)]), (15728640,[(6815744,7864320,46444620)]), (15728640,[(6815744,7340032,10510240)]), (15728640,[(8388608,8912896,75407420)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 259, 11, 3, 3, 3, 219, 19, 209, 3, 3, 27, 189, 3, 3, 3, 31, 207, 3, 237, 3, 33, 201, 3, 3, 19, 3, 3, 207, 3, 27, 3, 3, 3, 191, 17, 3, 191, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3670016,[(14680064,15204352,18943780)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(12582912,13631488,19574930)]), (6291456,[(11010048,11534336,2193790)]), (6291456,[(15204352,15728640,10067230)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(13631488,14680064,14139290)]), (6815744,[(14155776,14680064,9266600)]), (6815744,[(15204352,15728640,6821530)]), (7340032,[(14155776,14680064,12219130)]), (7340032,[(15204352,15728640,75306670)]), (7864320,[(14155776,16777216,2338550)]), (7864320,[(14155776,15204352,760480)]), (7864320,[(14680064,15204352,168703890)]), (7864320,[(15728640,16777216,35965380)]), (8388608,[(11010048,12058624,21415370)]), (8388608,[(11534336,12058624,29635530)]), (8388608,[(14155776,14680064,357450040)]), (8912896,[(12058624,12582912,263235840)]), (8912896,[(13631488,14155776,283382970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1448, 227, 3, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 217, 225, 27, 219, 3, 3, 3, 231, 7, 227, 3, 3, 3, 217, 3, 15, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B0

noncomputable def box : Box := ⟨6291456,6422528,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],[3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 1, 0, 0, 0, 0],"XYTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLLYLLLYTXYTXYLLYLLLTLLYTXYLLYLTLLLTLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B1

noncomputable def box : Box := ⟨6291456,6422528,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],"XYTXLLLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B2

noncomputable def box : Box := ⟨6291456,6422528,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 3, 4, 1, 0, 1, 1, 4, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[10, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 11, 3, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B3

noncomputable def box : Box := ⟨6422528,6488064,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLLYLTLLLTLLYTXYLTLLYLTLLLTLLXYLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B4

noncomputable def box : Box := ⟨6488064,6553600,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1],[3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 1, 0, 0, 0, 0],"YTXYTXYLTLLYLTLLLTLLYTXYLTLLYLTLLLTLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B5

noncomputable def box : Box := ⟨6422528,6553600,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1],[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 1, 0, 0, 0, 0],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B6

noncomputable def box : Box := ⟨6422528,6553600,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 3, 4, 2, 1, 1, 4, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],[10, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 11, 3, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B7

noncomputable def box : Box := ⟨6291456,6553600,13369344,13631488,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 3, 9, 1, 4, 6, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],[11, 0, 0, 6, 0, 1, 0, 0, 0, 0, 15, 3, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B8

noncomputable def box : Box := ⟨6553600,6619136,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLLYLTLLLTLLYTXYLTXLYLLLYLTXYLLYLLLLTLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B9

noncomputable def box : Box := ⟨6619136,6684672,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTXYLTXYLLYLLLYLTXYLLYLLLLTLLYTXYLTXYLLYLLLYLTXYLLLLLTXLYTLLLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B10

noncomputable def box : Box := ⟨6553600,6684672,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],"XYLTLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B11

noncomputable def box : Box := ⟨6553600,6684672,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 3, 4, 2, 1, 1, 4, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[10, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 11, 3, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B12

noncomputable def box : Box := ⟨6684672,6750208,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLLLTXYTLLLYTLLLLYLTXYTLLLYTLLLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B13

noncomputable def box : Box := ⟨6750208,6815744,13107200,13238272,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYTLLLYTLLLXLYLLYLTXYTLLLYTLLLXYTLLLYTLLLXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B14

noncomputable def box : Box := ⟨6684672,6815744,13107200,13238272,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B15

noncomputable def box : Box := ⟨6684672,6815744,13238272,13369344,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 3, 4, 1, 0, 1, 1, 4, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],[10, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 11, 3, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B16

noncomputable def box : Box := ⟨6553600,6815744,13369344,13631488,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 3, 9, 1, 4, 6, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],[11, 0, 0, 6, 0, 1, 0, 0, 0, 0, 15, 3, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_1.B16
