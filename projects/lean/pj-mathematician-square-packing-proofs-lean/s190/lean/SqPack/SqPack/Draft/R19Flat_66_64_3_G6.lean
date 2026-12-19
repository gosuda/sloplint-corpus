import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B144

noncomputable def box : Box := ⟨34603008,34734080,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B145

noncomputable def box : Box := ⟨34734080,34865152,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYhNNNYTNXYTXYTNfNYUNXYgNYfNNYTXYhNYgNXYfNYgNNNA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B146

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYhTfeYTeeTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B147

noncomputable def box : Box := ⟨34865152,34930688,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTXhYghhYTffTXYgTgghgXYTffTggYhTggTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYhNNYTXYTggNYTggNXYhNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B148

noncomputable def box : Box := ⟨34930688,34996224,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffThgYTffTggXYgTggYgTgfTXYTNXYTNgNYTNgNNYTNXYTNgNYUNNXYTXYhNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B149

noncomputable def box : Box := ⟨34865152,34930688,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTgfYgTffXYfTeeYfTeeTXYTXYgTNgYgTNgXYgTgfYgTgfNYTXYgTNgYgTNgUNXYTggTNXYTNgNYTNfNYTggTNXYTNfNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B150

noncomputable def box : Box := ⟨34930688,34996224,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTffYfTffXYfTeeYfTfeTXYTXYgTNgUgNYThhNXYTggTNXYhNYTNfNYTUgTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B151

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B152

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTggYTffTggXYgTggYTffTggTXYTNXYhNYgNNYTNXYTNgNYUNNXYTXYgNYgNXYgNYhNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B153

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B154

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYUTgfYgTffXYgTfeYgTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B155

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTfeYgTfeTXYTXYgTNgYgTNggNYTXYgTNgYgTNggNXYTggTNXYTNfNYTNfNYTggTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B156

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTeeYTeeTffXYgTeeYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B157

noncomputable def box : Box := ⟨34865152,34930688,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTggTXYTgfTXYUNYhNXYhNYgNYTffTXYhNYhNXYgNYgNXYTffTXYgNYgNgYTffTXhYgNXhYgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B158

noncomputable def box : Box := ⟨34930688,34996224,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYfTeeYgTeeUTXYTggTXYhNYTffNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTgfTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B159

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"XYThUTXYTffTggYTffTggXYTffTgfYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B160

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 0],"TXYTfeTffYTfeTffXYTeeTeeYhTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B161

noncomputable def box : Box := ⟨34996224,35061760,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYfTeeYfTeeUTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B162

noncomputable def box : Box := ⟨35061760,35127296,33685504,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYfTeeYfTeeUTXYTgfTXYhNYhNXYhNYhNYTgfTXYhNYhNXYhNYhNXYTffTXYgNYgNUYTffTXYgNYgNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B163

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYThgTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B164

noncomputable def box : Box := ⟨34865152,35127296,33816576,34078720,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TNXYTNXYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNAYTNXYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNYTNXYTXYTNfNYTNfNXYgNYgNNYTXYTNfNYTNfNXYgNYgNNNA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B165

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTffYfTeeXYfTfeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B166

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"XYTggTXYTffTgfYTffTggXYTffTgfYTffTffYTgfTXYTffTgfYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B167

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYfTffYfTffYTffTXYfTffYfTffXYfTffYfh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B167
