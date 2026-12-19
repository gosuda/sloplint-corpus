import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B144

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B145

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0],"XYTgfTXYgTffYgTffhYTgfTXYgTffYgTffh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B146

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B147

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B148

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B149

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"TXYTffTXhhhYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B150

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B151

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B152

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYUTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B153

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B154

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTffThgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B155

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B156

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTfgTNXYgNYgNYTgfTNXYgNYhNXYTffTXYfNYgNXUYgNYTffTXYfNYfNXYgNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B157

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYfTffTXYTffThhYTffTXhUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B158

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYfTffUTXYTffTUhYTffThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B159

noncomputable def box : Box := ⟨35389440,35520512,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0],"TNXYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNAYTNXYTNXYTNXYTNfNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B160

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTgfThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B161

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B162

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7],"YTXYTggThgYTgfThhXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B163

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThhNYThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B164

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYhNYgNXYgNUNYTXYgNYgNUNXYThgNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B165

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffUYTffTXYgTffYgTffUXYTffTggYTggTXgYgTffXhYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B166

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTXYTgfTXhUhYTgfThgXYTffTggYTffTggTNXYTNXYhNYgNNYTNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B167

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffThgYTffThgXYTffTggYTffTggTNXYTNXYgNYgNNYTNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B167
