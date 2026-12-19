import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.G3

noncomputable def hs : Lines := [(38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15856, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B72

noncomputable def box : Box := ⟨33095680,33161216,36569088,36634624,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgYTXhNhTXhNhgTXgYTXhNhTXhNhgYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B73

noncomputable def box : Box := ⟨33095680,33161216,36569088,36634624,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"XgYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B74

noncomputable def box : Box := ⟨33095680,33161216,36634624,36700160,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgYTXgNgTXgNggTXgYTXhNhTXhNhgYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B75

noncomputable def box : Box := ⟨33095680,33161216,36634624,36700160,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XhYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B76

noncomputable def box : Box := ⟨33161216,33292288,36438016,36700160,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXgNNATAXYTNXYTNXgNTNXhNNTNXYTNXhNTNXhNNAATAXYTAXYTNXYTNXhNTNXgNNTNXYTNXgNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXgNNAA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B77

noncomputable def box : Box := ⟨33292288,33554432,36175872,36700160,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B77
