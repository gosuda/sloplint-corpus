import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G3

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 11, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B72

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 5, 1],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B73

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYTfeTfeYTffTffXYUTeeYTfeTfeTXYTfeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B74

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTffTffYThgTXgYhTffgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B75

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTeehTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B76

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTeeTffYTffTffXYhTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B77

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTggYTggTXgYhTffhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B78

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTXhYhTffhYTXYgUYTffTffXgYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B79

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"XYTggTggYThgTXhYUTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B80

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTgfYTggTggXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B81

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTfgYTffTggXYTffTffYTgfTfgTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B82

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYThgTXhYTffTffXgYgUYTXYTffTffYTffTffXhYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B83

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B84

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"TXYTffTffYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B85

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"TXYTgfTggYTXgYhTffhTXYgTffYTffTffXhYUTffXYTffTgfYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B86

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"XYThgTXgYgTffgYTXYTffTffYTgfTgfXhYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B87

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTgfYTXgYTffTffXgYTffUTXgYTffTffXgYhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B88

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXhYTffTffXgYhUTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B89

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1],[5, 0, 0, 0],"YTXYTffTffYTggThgXYTffTffYTgfTgfTXYTgfTgfYThhThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B90

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTgfTUgYTXYUTffYTffTffXhYTffTffTXYTffTffYTffTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B91

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTXgYgTgfgNXYTggTggYTNhTNXgNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B92

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 1],[5, 0, 0, 0],"XYTXYTggTffYTggTggXYTffTffYTggTggTXYTgfTgfYTggThgXYTffTffYTgfTgfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B93

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[11],[5, 0, 0, 0],"XYTXhYTggTggUTXYUTffYTggTggXhYTgfTgfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B94

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 1],[5, 0, 0, 0],"XYThgTUhYTNXhNTNXYUTffN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B95

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXUYTggTggXYhTffYTggTgfTXUYTggTggXhYTgfTgfN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B95
