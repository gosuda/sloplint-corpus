import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G36

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G36

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B864

noncomputable def box : Box := ⟨33423360,33488896,35389440,35454976,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYThgTXgYUTggg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B864

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B865

noncomputable def box : Box := ⟨33423360,33456128,35454976,35520512,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXgYhUhTXgYTfeTeeg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B865

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B866

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTffYTggTggTXYTffTfeYThgTUfXYTfeTeeYTgfTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B866

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B867

noncomputable def box : Box := ⟨33423360,33488896,35454976,35520512,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYTggTffUTXUYTffTffXgYhTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B867

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B868

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTUhTXgYUTgggYTXYTNgTNgNXYUTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B868

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B869

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B869

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B870

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXhYTggTgghTXUYTggThgUYTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B870

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B871

noncomputable def box : Box := ⟨33488896,33521664,35422208,35454976,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXYUTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B871

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B872

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B872

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B873

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYhUYTggTggTXYTggTggYThgThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B873

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B874

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTXhNUTXYUUNXhYTggTggNXYThgThhYTXYUTNgNXhNTXYTNgTNgNXhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B874

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B875

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B875

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B876

noncomputable def box : Box := ⟨33521664,33554432,35422208,35454976,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTXhYUTgghYTXYTNgTNgNXUNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B876

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B877

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggYThhThhXhYTggThgTXYThgTggYThhThhXhYThgThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B877

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B878

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B878

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B879

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B879

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B880

noncomputable def box : Box := ⟨33505280,33521664,35454976,35471360,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B880

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B881

noncomputable def box : Box := ⟨33505280,33521664,35471360,35487744,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThgThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B881

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B882

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXUYTggTgfTXYTffTefYTffTeeXYTfeTeeYTffTef"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B882

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B883

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNgNXYThgTggNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B883

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B884

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXhYUTffhTXgYTffTffh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B884

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B885

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYThgTggXYTgfTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B885

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B886

noncomputable def box : Box := ⟨33521664,33554432,35454976,35520512,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B886

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B887

noncomputable def box : Box := ⟨33488896,33521664,35454976,35487744,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYTUgTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B887
