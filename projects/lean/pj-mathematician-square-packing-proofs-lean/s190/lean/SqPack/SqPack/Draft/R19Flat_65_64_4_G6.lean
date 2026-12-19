import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B144

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYhTeeYTeeTeeXYhTeeYTeeTef"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B145

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTfeTXYgTffYgTfeUYTffTXYgTfeYgTffXYfTeeYgTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B146

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTeeTgXgYfTeeYTffTXYfTeeYgTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B147

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTeeTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B148

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0],"XYTffTXYhTffYUTffXYhTfeYhTeeYThfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B149

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTgfTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B150

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B151

noncomputable def box : Box := ⟨34340864,34406400,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTXYTggNYTgfNXYTfeNYTfeNNYTXYTgfNYTggNXYTffNYTffNNXYTXYTeeNYTeeNXYTeeTggYTeeTggNYTXYTefNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B152

noncomputable def box : Box := ⟨34406400,34471936,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B153

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTeeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B154

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0],"XYThXgYgTffTXYTffTggYTffTggXYTffTggYTffTggYTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B155

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXhggTXYTffTggYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B156

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B157

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTUhTXYTffTggYTffTggXYTffTggYTffTggYTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B158

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B159

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B160

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTgfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B161

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTffTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B162

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B163

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTgfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B164

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTffTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B165

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B166

noncomputable def box : Box := ⟨34471936,34537472,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B167

noncomputable def box : Box := ⟨34537472,34603008,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B167
