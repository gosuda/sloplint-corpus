import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G285

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6840

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6840

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6841

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6841

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6842

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6842

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6843

noncomputable def box : Box := ⟨36306944,36339712,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6843

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6844

noncomputable def box : Box := ⟨36339712,36372480,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6844

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6845

noncomputable def box : Box := ⟨36306944,36339712,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6845

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6846

noncomputable def box : Box := ⟨36306944,36339712,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6846

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6847

noncomputable def box : Box := ⟨36306944,36339712,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6847

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6848

noncomputable def box : Box := ⟨36339712,36372480,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6848

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6849

noncomputable def box : Box := ⟨36339712,36372480,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6849

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6850

noncomputable def box : Box := ⟨36339712,36372480,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6850

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6851

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6851

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6852

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6852

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6853

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6853

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6854

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6854

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6855

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6855

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6856

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6856

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6857

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6857

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6858

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6858

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6859

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6859

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6860

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6860

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6861

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6861

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6862

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6862

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6863

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6863
