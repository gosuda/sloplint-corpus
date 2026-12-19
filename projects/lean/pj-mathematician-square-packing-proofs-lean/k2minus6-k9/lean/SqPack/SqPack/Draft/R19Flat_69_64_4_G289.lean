import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G289

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G289

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6936

noncomputable def box : Box := ⟨36339712,36372480,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6937

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6938

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6939

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTfgTfgYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6940

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6941

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6942

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6943

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6943

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6944

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTfgYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6945

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYUTffYhTffXYhUhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6946

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6947

noncomputable def box : Box := ⟨36405248,36438016,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYThhTXYTffTffYhTffXYhTffUYTggTUg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6948

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6949

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTgfTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6950

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6951

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYUTffXYUTffYgTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6951

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6952

noncomputable def box : Box := ⟨36372480,36405248,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTXYhTffhhTXYTgfTggYTffTffXYTffTggYhTffYThgTXYUTffUU"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6952

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6953

noncomputable def box : Box := ⟨36372480,36405248,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTggTXYhTffhhYTggThg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6953

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6954

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6954

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6955

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTfgTggYTgfTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6955

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6956

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTggTggYTffTgfXYTffTgfYUTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6956

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6957

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYUTffYhTffXYhTffhTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6957

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6958

noncomputable def box : Box := ⟨36405248,36438016,33947648,33980416,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6958

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6959

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YTXYTffTffYhTffXYhTffUTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6959
