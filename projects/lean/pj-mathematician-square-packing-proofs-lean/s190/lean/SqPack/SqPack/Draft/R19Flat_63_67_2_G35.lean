import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G35

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G35

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B840

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B840

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B841

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B841

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B842

noncomputable def box : Box := ⟨33456128,33488896,35487744,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B842

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B843

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXUYTggTggTXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B843

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B844

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B844

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B845

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[5, 0, 0],"YTXYTggTgfYTggTggXhYTggTggTXYTgfTgfYThgThgXYhTfeYTffTfe"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B845

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B846

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXgYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B846

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B847

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B847

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B848

noncomputable def box : Box := ⟨33456128,33488896,35454976,35487744,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[5, 0, 0],"XYTggThgYTXUYTggTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B848

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B849

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXhYTggTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B849

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B850

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B850

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B851

noncomputable def box : Box := ⟨33456128,33488896,35487744,35520512,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[4, 0, 0, 0],"XYThgThfYTXYUTgfYTggTggXhYTggTgfTXYTgfTgfYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B851

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B852

noncomputable def box : Box := ⟨33488896,33554432,35389440,35454976,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B852

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B853

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXhYTggTggTXYTggTggYTNNTNNXUYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B853

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B854

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTggTggYTggTggTXYTggThhYTNNTNNXYTggTggYTghThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B854

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B855

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B855

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B856

noncomputable def box : Box := ⟨33488896,33554432,35454976,35520512,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B856

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B857

noncomputable def box : Box := ⟨33488896,33521664,35454976,35487744,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B857

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B858

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B858

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B859

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B859

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B860

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B860

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B861

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggYTNNTNNXYTggTggYThhTggTXYTggTggYTNNTNNXYTffTffYTgfTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B861

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B862

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B862

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B863

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[5, 0, 0],"XYTggThgYTXYTggTggYTggTggXgYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B863
