import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G10

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B240

noncomputable def box : Box := ⟨34439168,34471936,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B241

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggTXYTffTffYhTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B242

noncomputable def box : Box := ⟨34340864,34373632,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B243

noncomputable def box : Box := ⟨34340864,34373632,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B244

noncomputable def box : Box := ⟨34373632,34406400,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B245

noncomputable def box : Box := ⟨34373632,34406400,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B246

noncomputable def box : Box := ⟨34340864,34373632,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B247

noncomputable def box : Box := ⟨34340864,34373632,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B248

noncomputable def box : Box := ⟨34373632,34406400,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B249

noncomputable def box : Box := ⟨34373632,34406400,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThXYghh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B250

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfTXYgTffhhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B251

noncomputable def box : Box := ⟨34406400,34439168,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTfgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B252

noncomputable def box : Box := ⟨34406400,34439168,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTXghgTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B253

noncomputable def box : Box := ⟨34439168,34471936,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B254

noncomputable def box : Box := ⟨34439168,34471936,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThXhUTNXYTffNYTffNYTXYghYgTffhTNXYTffNYTffNXYTgfTXYTffNYTffNXYTffNYUNYTffTXYTffNYUNXYhNYgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B255

noncomputable def box : Box := ⟨34406400,34439168,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B256

noncomputable def box : Box := ⟨34406400,34439168,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYhTffYhTffYTgfTXYUTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B257

noncomputable def box : Box := ⟨34406400,34439168,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 1, 0],"XYTgfTXYhTffYgTffhYTffThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B258

noncomputable def box : Box := ⟨34439168,34471936,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTffhTXYTffTXYhTffYgTffUYTffTXYgTffUhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B259

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TNXYTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNAYTNXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B260

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYUTffYhTffYTggTXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B261

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffhYTgfTUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B262

noncomputable def box : Box := ⟨34471936,34504704,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B263

noncomputable def box : Box := ⟨34471936,34504704,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTggTUhYTgfTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B263
