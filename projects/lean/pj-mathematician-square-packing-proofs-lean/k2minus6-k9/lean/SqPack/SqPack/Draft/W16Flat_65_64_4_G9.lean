import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B216

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6],"XYTffTXYgTffYTffTffXYTffTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B217

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUXYghYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B218

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6],"XYTXghgTXYTffTffYTffTffXYUTffYUTffYThgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B219

noncomputable def box : Box := ⟨34340864,34373632,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B220

noncomputable def box : Box := ⟨34340864,34373632,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B221

noncomputable def box : Box := ⟨34340864,34373632,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B222

noncomputable def box : Box := ⟨34373632,34406400,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B223

noncomputable def box : Box := ⟨34373632,34406400,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B224

noncomputable def box : Box := ⟨34373632,34406400,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B225

noncomputable def box : Box := ⟨34340864,34373632,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B226

noncomputable def box : Box := ⟨34340864,34373632,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B227

noncomputable def box : Box := ⟨34373632,34406400,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B228

noncomputable def box : Box := ⟨34373632,34406400,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B229

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYgUYgTffhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B230

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B231

noncomputable def box : Box := ⟨34406400,34439168,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B232

noncomputable def box : Box := ⟨34406400,34439168,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B233

noncomputable def box : Box := ⟨34406400,34439168,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B234

noncomputable def box : Box := ⟨34439168,34471936,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B235

noncomputable def box : Box := ⟨34439168,34471936,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B236

noncomputable def box : Box := ⟨34439168,34471936,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B237

noncomputable def box : Box := ⟨34406400,34439168,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B238

noncomputable def box : Box := ⟨34406400,34439168,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B239

noncomputable def box : Box := ⟨34439168,34471936,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B239
