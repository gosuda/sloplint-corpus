import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G37

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B888

noncomputable def box : Box := ⟨33914880,33947648,36339712,36372480,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B889

noncomputable def box : Box := ⟨33882112,33898496,36372480,36405248,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B890

noncomputable def box : Box := ⟨33898496,33914880,36372480,36405248,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B891

noncomputable def box : Box := ⟨33882112,33898496,36372480,36405248,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B892

noncomputable def box : Box := ⟨33898496,33914880,36372480,36405248,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B893

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B894

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B895

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B896

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B897

noncomputable def box : Box := ⟨33914880,33947648,36372480,36405248,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggThgNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B898

noncomputable def box : Box := ⟨33914880,33947648,36405248,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B899

noncomputable def box : Box := ⟨33882112,33898496,36372480,36405248,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXhYUTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B900

noncomputable def box : Box := ⟨33898496,33914880,36372480,36405248,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B901

noncomputable def box : Box := ⟨33882112,33914880,36372480,36405248,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThhYTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B902

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B903

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B904

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B905

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B906

noncomputable def box : Box := ⟨33914880,33947648,36372480,36405248,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTghTXYTggTggYTNhTNhXYThgTghYThhThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B907

noncomputable def box : Box := ⟨33914880,33947648,36372480,36405248,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThhYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B908

noncomputable def box : Box := ⟨33914880,33947648,36405248,36438016,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhYTNhTNhXYThhThgYThhThhTXYTggTggYTNhTNgXYTggTggYThgTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B909

noncomputable def box : Box := ⟨33914880,33931264,36405248,36438016,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYThgTghYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B910

noncomputable def box : Box := ⟨33931264,33947648,36405248,36438016,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B911

noncomputable def box : Box := ⟨33947648,34078720,36175872,36438016,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B911
