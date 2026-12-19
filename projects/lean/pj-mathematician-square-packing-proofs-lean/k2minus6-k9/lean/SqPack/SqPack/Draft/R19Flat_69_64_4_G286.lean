import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G286

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6864

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6864

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6865

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6865

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6866

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6866

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6867

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6867

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6868

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6868

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6869

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6869

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6870

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6870

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6871

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6871

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6872

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6872

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6873

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6873

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6874

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6874

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6875

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6875

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6876

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6876

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6877

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6877

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6878

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTfgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6878

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6879

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6879

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6880

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6880

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6881

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6881

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6882

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6882

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6883

noncomputable def box : Box := ⟨36372480,36405248,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6883

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6884

noncomputable def box : Box := ⟨36405248,36438016,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6884

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6885

noncomputable def box : Box := ⟨36372480,36405248,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6885

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6886

noncomputable def box : Box := ⟨36372480,36405248,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6886

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6887

noncomputable def box : Box := ⟨36372480,36405248,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6887
