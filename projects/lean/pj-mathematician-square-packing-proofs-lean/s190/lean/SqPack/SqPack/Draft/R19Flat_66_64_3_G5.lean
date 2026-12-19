import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B120

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B121

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTXYfTffhgYTffThfXYTffTffYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B122

noncomputable def box : Box := ⟨34734080,34799616,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffThgYTffThgXYTffTggYTffTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B123

noncomputable def box : Box := ⟨34799616,34865152,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTgfThgYTffThgXYTffTghYTffThgTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYhNYhNNYTXYTggNYTggNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B124

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TXYTfeTggYTfeTggXYhTgfYgTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B125

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgXYgTgfYgTgfNXYThgTNXYTNgNYTNgNYThgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B126

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYUTggYgTgfXYgTfeYfTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B127

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYhTNgYhTNgXYgTgfYgTggNXYTXhYghhTNXYTNgNYTNgNYTXYgTffhgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B128

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTffYTfeTffXYTeeTffYhTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B129

noncomputable def box : Box := ⟨34603008,34668544,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTeeTeeYUTeeXYhTefYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B130

noncomputable def box : Box := ⟨34603008,34668544,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B131

noncomputable def box : Box := ⟨34668544,34734080,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYhTeeYgTeeXYfTefYfTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B132

noncomputable def box : Box := ⟨34668544,34734080,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTggTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B133

noncomputable def box : Box := ⟨34603008,34668544,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYgTffYgTffXYgTffgTXYTffTXYgTffYgTffUYTfgTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B134

noncomputable def box : Box := ⟨34668544,34734080,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTXYfTffhgTXYTgfTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTghYTffTXYggUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B135

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTfeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B136

noncomputable def box : Box := ⟨34734080,34799616,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTeeYfTeeXYfTeeU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B137

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTghTXYTgfNYTgfNXYTffNYTffNYThgTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B138

noncomputable def box : Box := ⟨34734080,34799616,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8],"XYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYTffNYhNXYhTgfYgTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B139

noncomputable def box : Box := ⟨34799616,34865152,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYfTeeYfTeeg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B140

noncomputable def box : Box := ⟨34799616,34865152,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTggTXYTgfNYTggNXYTffNYTffNYTgfTXYTgfNYTffNXYhNYhNXYTffTXYhNYhNXYgTgfYgTffYTffTXYgNYgNXYgTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B141

noncomputable def box : Box := ⟨34734080,34799616,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTggTXYTffTXYgTffYgTffXYfTffUYTffTXYgTffYfTffhXYTffTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B142

noncomputable def box : Box := ⟨34799616,34865152,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTggTXYTffTUgYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B143

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B143
