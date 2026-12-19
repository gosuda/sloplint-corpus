import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_10_3.G0

noncomputable def hs : Lines := [(5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,10485760,81349890)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4718592,5242880,138253780)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2098, 3, 3, 3, 3, 3, 3, 5, 945, 229]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7340032,93115780)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1904, 3, 189, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_6_10_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_10_3.B0

noncomputable def box : Box := ⟨3145728,3670016,5242880,5767168,2097152,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_6_10_3.B0
