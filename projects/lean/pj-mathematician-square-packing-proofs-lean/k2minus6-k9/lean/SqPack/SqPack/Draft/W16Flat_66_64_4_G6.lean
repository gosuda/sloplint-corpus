import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B144

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffThhYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B145

noncomputable def box : Box := ⟨34865152,34897920,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B146

noncomputable def box : Box := ⟨34897920,34930688,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B147

noncomputable def box : Box := ⟨34865152,34897920,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYUTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B148

noncomputable def box : Box := ⟨34897920,34930688,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYhTffYgTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B149

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYTffThgYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B150

noncomputable def box : Box := ⟨34930688,34963456,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B151

noncomputable def box : Box := ⟨34963456,34996224,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTNXYgNYgNYTgfTNXYgNYhNXYTffTXYfNYgNXUYgNYTffTXYfNYfNXYgNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B152

noncomputable def box : Box := ⟨34930688,34963456,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffXYgTffYfTffTXYTffThhYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B153

noncomputable def box : Box := ⟨34963456,34996224,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTffYgTffXYfTffUTXYTffThhYTffThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B154

noncomputable def box : Box := ⟨34865152,34996224,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNAYTNXYTNXYTNXYUNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B155

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTfgTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTffXYTgfThgYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B156

noncomputable def box : Box := ⟨34996224,35028992,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B157

noncomputable def box : Box := ⟨35028992,35061760,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggThgYTgfThhXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B158

noncomputable def box : Box := ⟨34996224,35028992,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B159

noncomputable def box : Box := ⟨35028992,35061760,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNXYgNUNYTXYgNYgNUNXYThgNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B160

noncomputable def box : Box := ⟨35061760,35127296,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTXYgTffYgTffXYgUUYTffTXYgTffYgTffhXYTffTggYTffThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B161

noncomputable def box : Box := ⟨35061760,35127296,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTgfTUhYTgfThgXYTffTggYTffTggTNXYTNXYhNYgNNYTNXYgNYgNNYTXYTffThgYTffThgXYTffTggYTffTggTNXYTNXYgNYgNNYTNXYgNYgNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B162

noncomputable def box : Box := ⟨35061760,35094528,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNhNYTXYgNUhNXYTgfNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B163

noncomputable def box : Box := ⟨35094528,35127296,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThhNYTXhYgNXhYgNNXYThgNYThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B164

noncomputable def box : Box := ⟨34996224,35061760,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B165

noncomputable def box : Box := ⟨34996224,35028992,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTffTffYUTffXYhTffYgTffTXYTffTNXYgNYgNYTffTNXYgNYfNXYTffTXYfNYfNUYTffTXYfNYfNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B166

noncomputable def box : Box := ⟨35028992,35061760,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYhTffXYgTffYgTffTXYTffTNXYfNYfNYTffTNXYfNYfNXYTffTUhYTffTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B167

noncomputable def box : Box := ⟨34996224,35028992,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffXhYfTffTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B167
