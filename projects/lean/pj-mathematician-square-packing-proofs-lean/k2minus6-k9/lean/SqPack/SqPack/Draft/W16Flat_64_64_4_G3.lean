import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 957, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B72

noncomputable def box : Box := ⟨33914880,33947648,33947648,33980416,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTggThgYTUhTXYhTggYTNfNXhYUTNg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B73

noncomputable def box : Box := ⟨33914880,33947648,33980416,34013184,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUhTUhYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B74

noncomputable def box : Box := ⟨33914880,33947648,33980416,34013184,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYThgThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B75

noncomputable def box : Box := ⟨33882112,33914880,33947648,34013184,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B76

noncomputable def box : Box := ⟨33914880,33947648,33947648,33980416,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 7, 1],"TXYTffTggYThgTXhYhTgghXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B77

noncomputable def box : Box := ⟨33914880,33947648,33980416,34013184,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B78

noncomputable def box : Box := ⟨33914880,33947648,33980416,34013184,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYUUXgYgTggTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B79

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B80

noncomputable def box : Box := ⟨33914880,33947648,34013184,34045952,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUhTUhYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B81

noncomputable def box : Box := ⟨33914880,33947648,34013184,34045952,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThgThgYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B82

noncomputable def box : Box := ⟨33914880,33947648,34045952,34078720,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUhTUhYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B83

noncomputable def box : Box := ⟨33914880,33947648,34045952,34078720,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B84

noncomputable def box : Box := ⟨33882112,33914880,34013184,34078720,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B85

noncomputable def box : Box := ⟨33914880,33947648,34013184,34045952,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B86

noncomputable def box : Box := ⟨33914880,33947648,34013184,34045952,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B87

noncomputable def box : Box := ⟨33914880,33947648,34045952,34078720,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B88

noncomputable def box : Box := ⟨33914880,33947648,34045952,34078720,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUhTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B89

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 1, 2, 1],"TXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B90

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 3, 0, 0, 0, 2, 1],"TXYTggTXYTffTffYhTffXYgTffUYTgfTXYhTffYgTffhXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B91

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYgTffXYgTffYgTffTXYTffThhYTffThgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B92

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgTffXggTXYTffTgfYTffTgfXYTffTffYTffTffYThgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B93

noncomputable def box : Box := ⟨33947648,33964032,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B94

noncomputable def box : Box := ⟨33964032,33980416,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B95

noncomputable def box : Box := ⟨33947648,33964032,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 1, 2, 2, 1],"YTXYTffTffYTffTggXYgUYhTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B95
