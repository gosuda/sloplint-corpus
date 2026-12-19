import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B120

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffXYfTffYfTffTXYTgfNYTffNXYTffTNhYTffTNgYTXYgTffYgTffgTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B121

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B122

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B123

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTgfTXYgTffhgYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B124

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTgfTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B125

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYUTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B126

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffUYTffTXYfTffhgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B127

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYTgfNYTgfNXYTffTNgYTffTNgNYTXYTffNYTffNXYTffTNfYTffTNfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B128

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYhTffYgTffNYTXYhTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B129

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B130

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYhTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffNYTXYgTffYgTffXYgTffYgTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B131

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgTXYTffNYTffNXYTffTNgYTffTNgYTXhYgTffXYfTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B132

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6],"TXYTffTggYTffThhXYTffTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B133

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 1, 0],"XYTXYgTffYhTffXYgTffYUTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B134

noncomputable def box : Box := ⟨34537472,34570240,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B135

noncomputable def box : Box := ⟨34570240,34603008,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B136

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B137

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 1, 0],"TXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B138

noncomputable def box : Box := ⟨34340864,34373632,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 1, 0],"YTXYgTffYgTffXYgTffhTXYTggTggYTgfTghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B139

noncomputable def box : Box := ⟨34373632,34406400,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYgTffhgTXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B140

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTggXYUTgfYhTffYTgfTXYTffTgfYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B141

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B142

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTggXYTffTggYUTgfYTggTXYTffTggYTffTgfXYhTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B143

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYhTffYTggTXYTffTffYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B143
