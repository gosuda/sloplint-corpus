import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.G0

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8912896,9437184,28161510)]), (7340032,[(4718592,5242880,177962170)]), (7340032,[(8912896,10485760,48203020)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9437184,[(7340032,8388608,22329930)]), (9437184,[(7864320,8388608,366963650)]), (9961472,[(4718592,5242880,188879130)]), (9961472,[(7340032,7864320,53399140)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)]), (10485760,[(7340032,7864320,79772460)]), (10485760,[(8912896,10485760,94222940)]), (10485760,[(8912896,9437184,139503670)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 3, 3, 3, 3, 3, 3, 3, 3, 503, 3, 223, 11, 207, 31, 193, 3, 241, 33, 3, 209, 21, 7, 219, 7, 3, 3, 3, 233, 7, 191, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8912896,9437184,28161510)]), (7340032,[(8912896,10485760,48203020)]), (7340032,[(9437184,10485760,27725340)]), (7340032,[(9961472,10485760,15907840)]), (7864320,[(9437184,10485760,53678850)]), (7864320,[(9437184,9961472,228957210)]), (8388608,[(8388608,9437184,1276050)]), (8388608,[(8912896,9437184,322062490)]), (8912896,[(6815744,7340032,26493940)]), (8912896,[(8388608,8912896,121144400)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1904, 3, 3, 3, 173, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 223, 11, 239, 3, 3, 227, 3, 233, 3, 231, 7, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B0

noncomputable def box : Box := ⟨6291456,6356992,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B1

noncomputable def box : Box := ⟨6356992,6422528,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0],"YTXYTXYLLYLLLTLLYTXYLLYLTLLLTLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B2

noncomputable def box : Box := ⟨6291456,6422528,7864320,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYLTLLYLLLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B3

noncomputable def box : Box := ⟨6291456,6422528,7995392,8126464,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 9, 0, 2, 2, 0, 0, 1, 1, 0, 1],[0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 6, 3, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B4

noncomputable def box : Box := ⟨6422528,6488064,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYLTLLYLTLLLTLLYTXYLTLLYLTLLLTLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B5

noncomputable def box : Box := ⟨6488064,6553600,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYLTLLYLTLLLTLLYTXYLTLLYLTLLLTLLXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B6

noncomputable def box : Box := ⟨6422528,6553600,7864320,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B7

noncomputable def box : Box := ⟨6422528,6553600,7995392,8126464,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 3, 1, 7, 0, 2, 2, 0, 0, 1, 1, 0, 1],[0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 6, 3, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B8

noncomputable def box : Box := ⟨6291456,6553600,8126464,8388608,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 13, 0, 2, 2, 0, 0, 1, 1, 0, 1],[0, 0, 4, 0, 0, 0, 0, 2, 0, 10, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B9

noncomputable def box : Box := ⟨6553600,6619136,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYLTLLYLTLLLTLLYTXYLTXLYLLLYLTXYLLYLLLLTLLXYLTLXYLLYLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B10

noncomputable def box : Box := ⟨6619136,6684672,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYLTXYLLYLLLYLTXYLLYLLLLTLLYTXYLTXYLLYLLLYLTXYLLYLLLLTLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B11

noncomputable def box : Box := ⟨6553600,6684672,7864320,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 1],"XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B12

noncomputable def box : Box := ⟨6553600,6684672,7995392,8126464,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 2, 0, 1, 7, 0, 2, 2, 0, 0, 1, 1, 0, 1],[0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 6, 3, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B13

noncomputable def box : Box := ⟨6684672,6750208,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTXYLLYLLLYLTLLLTXLYTLLLLYTLLTXYTLLLYTLLLXYLLYLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B14

noncomputable def box : Box := ⟨6750208,6815744,7864320,7995392,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYLTXYTLLLYTLLLXYLLYLLYTLLTXYTLLLYTLLLXYTLLLYTLLLXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B15

noncomputable def box : Box := ⟨6684672,6815744,7864320,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B16

noncomputable def box : Box := ⟨6684672,6815744,7995392,8126464,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 2, 0, 1, 7, 0, 2, 2, 0, 0, 1, 1, 0, 1],[0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 6, 3, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B17

noncomputable def box : Box := ⟨6553600,6815744,8126464,8388608,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 5, 7, 0, 2, 2, 0, 0, 1, 1, 0, 1],[1, 4, 0, 0, 0, 0, 2, 0, 10, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_12_15_1.B17
