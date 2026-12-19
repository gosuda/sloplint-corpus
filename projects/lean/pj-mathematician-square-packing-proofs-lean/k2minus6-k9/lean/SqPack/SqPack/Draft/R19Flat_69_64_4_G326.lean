import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G326

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7824

noncomputable def box : Box := ⟨36569088,36634624,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTggTXYUTfeYgTeeXYgTeeYgTeeYTggTXYgTeeYgTeeXYgUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7825

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7826

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTggTXYhTffYhTffXYhTffYgTffYTggTXYhTffYhTffXYgUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7827

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTggTXYgUUUYTggTUXUh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7828

noncomputable def box : Box := ⟨36569088,36634624,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYTgfTggXYTffTfgYTffTffTXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7829

noncomputable def box : Box := ⟨36634624,36700160,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7830

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTgfYTffTgfXYTffTffYTffTffTXYTggTXYhTffYgTffUYTgfThgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7831

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7831

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7832

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7833

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7834

noncomputable def box : Box := ⟨36569088,36601856,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYUNYhNNXYTXYTffNYUNXYhNYgNNYTXYhNUhNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7835

noncomputable def box : Box := ⟨36601856,36634624,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTXYhNYhNUNYTUhNXYThgNYThgNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7836

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTUgNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7837

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7838

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7839

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7839

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7840

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7840

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7841

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTXYThhNYThhNXYTggNYTggNNYTXYThhNYThhNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7841

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7842

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7842

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7843

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7843

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7844

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7844

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7845

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7845

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7846

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7846

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7847

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNhYTggTNhXYTffThhYTffThhNYTXYTggTNhYTggTNhXYTffThhYTffThhN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7847
