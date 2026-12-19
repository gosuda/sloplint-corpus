import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G34

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B816

noncomputable def box : Box := ⟨33619968,33685504,36503552,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXhYTfggXYTfggYTggTffTghYTXYTggTffYTggTggXYTggTggYTggTggTXhYTgghXYTffhYTggTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B817

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYhTffXgYTffhTXYUTffYTffTffXYgTffYTeeTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B818

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B819

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffgYTffUXYTffTeeYTffTeeTXhYhTffU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B820

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTghTggTXYTeeTffYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B821

noncomputable def box : Box := ⟨33685504,33718272,36438016,36470784,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"TXYTggThUYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B822

noncomputable def box : Box := ⟨33685504,33718272,36470784,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTffYThhTggXYThhTfgYTXhYhhhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B823

noncomputable def box : Box := ⟨33718272,33751040,36438016,36470784,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B824

noncomputable def box : Box := ⟨33718272,33751040,36470784,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"TXYThXUhTggYThhTggXYThhTghYThhThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B825

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYThgTggYThhThUXYTggTghYTggTXhhh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B826

noncomputable def box : Box := ⟨33718272,33751040,36438016,36470784,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"TXYThgThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B827

noncomputable def box : Box := ⟨33718272,33751040,36470784,36503552,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUTXUYhhUYThhTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B828

noncomputable def box : Box := ⟨33718272,33751040,36470784,36503552,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThXhhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B829

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXUYTffgXYTffhYTfghTggYTXYTffhYTffhXYTfgTffYTggTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B830

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTggYThhTggThXYUgYTfgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B831

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTghTggXYThXUYhhTggYTXUghTggTXhYTfggXYTgggYTggh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B832

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B833

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B834

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B835

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B836

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTghTggYThgTggThXUYTfgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B837

noncomputable def box : Box := ⟨33783808,33816576,36503552,36536320,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTgUTggYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B838

noncomputable def box : Box := ⟨33783808,33816576,36536320,36569088,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffgYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B839

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTUgTggYTggTghXYTggThhYTggThgTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B839
