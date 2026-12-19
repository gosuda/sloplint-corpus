import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G3

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B72

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B73

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYUTffYUTffYTgXghTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B74

noncomputable def box : Box := ⟨34275328,34308096,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B75

noncomputable def box : Box := ⟨34275328,34308096,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B76

noncomputable def box : Box := ⟨34275328,34308096,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B77

noncomputable def box : Box := ⟨34308096,34340864,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYhTggYhTggXYhTgfYhTgfYThgTXYhTggYhTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B78

noncomputable def box : Box := ⟨34308096,34340864,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B79

noncomputable def box : Box := ⟨34308096,34340864,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B80

noncomputable def box : Box := ⟨34275328,34308096,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B81

noncomputable def box : Box := ⟨34275328,34308096,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B82

noncomputable def box : Box := ⟨34308096,34340864,33882112,33914880,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B83

noncomputable def box : Box := ⟨34308096,34340864,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B84

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B85

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYgTffYgTffUYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B86

noncomputable def box : Box := ⟨34209792,34242560,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B87

noncomputable def box : Box := ⟨34209792,34242560,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B88

noncomputable def box : Box := ⟨34242560,34275328,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B89

noncomputable def box : Box := ⟨34242560,34275328,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNXYTffNYTffNYThhTNXYTffNYTffNXYTggTXYTffNYTffNXYUNYUNYTggTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B90

noncomputable def box : Box := ⟨34209792,34242560,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B91

noncomputable def box : Box := ⟨34209792,34242560,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B92

noncomputable def box : Box := ⟨34242560,34275328,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B93

noncomputable def box : Box := ⟨34242560,34275328,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTffXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B94

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYhTffYhTffXYgTffYgTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B95

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTffYhTffXYgUYgTffYTgfTXYgTffYgTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B95
