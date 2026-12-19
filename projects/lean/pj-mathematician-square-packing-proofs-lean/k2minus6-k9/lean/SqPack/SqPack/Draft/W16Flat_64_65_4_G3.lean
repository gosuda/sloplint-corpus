import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G3

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 155, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B72

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTeeYTeeTeeXhYgTeeTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B73

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYTeeTffXgYgTffYTgXggTXYhTffYTeeTffXhYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B74

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 2, 1, 2, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B75

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B76

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B77

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 2, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B78

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTfeTfeYTffTffXYTeeTeeYTfeTfeTXYTfeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B79

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTgfTggYThgTXgYTffTffUXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B80

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTeeYTeeTefXgYgTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B81

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTeeTffYTffTffXYTeeTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B82

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTffTggYTggThgXYTffTffYTgfTgfTXYTggTggYTUgTXYhhYTffTffXhYhTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B83

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYThgTXhYTffTffhYTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B84

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThgYTXgYhTffgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B85

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B86

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B87

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYhTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B88

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B89

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B90

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTgfTgfYTggThgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B91

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTUgYTXhYTffTffhTXYTffTffYTffTffXYgUYTffTffXYTggTggYThgTXgYhTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B92

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYThgTXgYTffTffhYTXYTffTffYTggTggXYhTffYTffTgfTXYTffTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B93

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTgfYTXhYTffTffXhYTffTffTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B94

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B95

noncomputable def box : Box := ⟨33849344,33882112,34144256,34177024,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTgfTgfYThgTUhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B95
