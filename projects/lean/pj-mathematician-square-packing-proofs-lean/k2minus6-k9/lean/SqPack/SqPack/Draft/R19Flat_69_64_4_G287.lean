import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G287

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G287

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6888

noncomputable def box : Box := ⟨36405248,36438016,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6889

noncomputable def box : Box := ⟨36405248,36438016,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6890

noncomputable def box : Box := ⟨36405248,36438016,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6891

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6892

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6893

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6894

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6895

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6895

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6896

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6896

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6897

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6897

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6898

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6898

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6899

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6899

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6900

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6900

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6901

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6901

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6902

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTfgTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6902

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6903

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6903

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6904

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6904

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6905

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6905

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6906

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6906

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6907

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6907

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6908

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6908

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6909

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6909

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6910

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6910

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6911

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6911
