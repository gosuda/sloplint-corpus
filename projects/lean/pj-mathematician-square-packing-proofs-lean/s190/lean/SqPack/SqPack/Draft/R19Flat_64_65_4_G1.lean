import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G1

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B24

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTfgYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B25

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0],"YTXYTffTffYTfeTffXYTeeTffYhTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B26

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"YTXYTfeTffYTffTffXYTeeTeeYTeeTfeTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B27

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B28

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 3, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B29

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 5, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B30

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 3, 1, 0],[4, 0, 0, 0],"YTXYTfgTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B31

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"TXYTffTggYThgTXhYhTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B32

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 5, 0],[4, 0, 0, 0],"XYTggTXgYhUhYTXYgTffYTffTggXgYUTffTXYTffTffYTggTfgXYhTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B33

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYTggTggYThgTXhYTffTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B34

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B35

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B36

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYThgTXhYTffTffUYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B37

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTgfTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B38

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTgfTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B39

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[4, 0, 0, 0],"YTXYTffTffYTffTggXUYTffTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B40

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B41

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B42

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"TXYTggTggYTXhYhTffhTXYhTffYTffTffXhYUTffXYTffTggYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B43

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXgYhTffgTXYhTffYTffTgfXhYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B44

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXYTffTffYTgfTfgXYhTffYTffTffTXYTgfTggYTgfTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B45

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYTggThgYTXhYTffTffUTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B46

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 1, 0, 0, 0],[4, 0, 0, 0],"XYThhTggYTXYTffhYTfgTffXYTffTffYTffTffThXhYTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B47

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTUhTghYTXYTffTffYTffTgfXUYTffTffTXYTffhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B47
