import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G288

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G288

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6912

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6912

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6913

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6913

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6914

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6914

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6915

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6915

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6916

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYUTggYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6916

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6917

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6917

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6918

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTUhTXYTggTggYTgfTggXYUTggYhTff"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6918

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6919

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6919

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6920

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6921

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6922

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6923

noncomputable def box : Box := ⟨36306944,36339712,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6924

noncomputable def box : Box := ⟨36306944,36339712,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6925

noncomputable def box : Box := ⟨36306944,36339712,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6926

noncomputable def box : Box := ⟨36339712,36372480,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6927

noncomputable def box : Box := ⟨36339712,36372480,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6927

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6928

noncomputable def box : Box := ⟨36339712,36372480,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6929

noncomputable def box : Box := ⟨36306944,36339712,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6930

noncomputable def box : Box := ⟨36306944,36323328,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6931

noncomputable def box : Box := ⟨36323328,36339712,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6932

noncomputable def box : Box := ⟨36306944,36339712,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6933

noncomputable def box : Box := ⟨36339712,36372480,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6934

noncomputable def box : Box := ⟨36339712,36356096,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6935

noncomputable def box : Box := ⟨36356096,36372480,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6935
