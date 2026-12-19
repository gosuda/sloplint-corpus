import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_12_2.G0

noncomputable def hs : Lines := [(4718592,[(7340032,8912896,121383720)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (8388608,[(8912896,9437184,322062490)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1908, 197, 3, 11, 3, 1, 3, 3, 3, 11, 3, 1427]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(7340032,8912896,121383720)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (7340032,[(4718592,5242880,177962170)]), (8388608,[(8912896,9437184,322062490)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1908, 197, 3, 3, 7, 3, 1, 3, 3, 3, 933, 509]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_13_12_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_12_2.B0

noncomputable def box : Box := ⟨6815744,7340032,6291456,6815744,524288,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_13_12_2.B0
