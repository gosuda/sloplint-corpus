import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G36

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B864

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B865

noncomputable def box : Box := ⟨33849344,33865728,36405248,36438016,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B866

noncomputable def box : Box := ⟨33865728,33882112,36405248,36438016,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B867

noncomputable def box : Box := ⟨33849344,33865728,36405248,36438016,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTUhTXUYTggTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B868

noncomputable def box : Box := ⟨33865728,33882112,36405248,36438016,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B869

noncomputable def box : Box := ⟨33816576,33849344,36372480,36438016,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B870

noncomputable def box : Box := ⟨33849344,33882112,36372480,36405248,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B871

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThgYTXhYUTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B872

noncomputable def box : Box := ⟨33849344,33882112,36405248,36438016,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B873

noncomputable def box : Box := ⟨33882112,33898496,36306944,36339712,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYhTffhTXUYTffTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B874

noncomputable def box : Box := ⟨33898496,33914880,36306944,36339712,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B875

noncomputable def box : Box := ⟨33882112,33914880,36306944,36339712,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThhYTXhYTffTgfUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B876

noncomputable def box : Box := ⟨33882112,33898496,36339712,36372480,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B877

noncomputable def box : Box := ⟨33898496,33914880,36339712,36372480,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B878

noncomputable def box : Box := ⟨33882112,33898496,36339712,36372480,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYUTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B879

noncomputable def box : Box := ⟨33898496,33914880,36339712,36372480,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B880

noncomputable def box : Box := ⟨33914880,33947648,36306944,36339712,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXYTggTggNTNXYTggThgNNXYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B881

noncomputable def box : Box := ⟨33914880,33947648,36339712,36372480,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTghTggNTNXYTggTggNNXYTXYTggThgNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B882

noncomputable def box : Box := ⟨33882112,33914880,36306944,36339712,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYThhTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B883

noncomputable def box : Box := ⟨33882112,33914880,36339712,36372480,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXUYTggTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B884

noncomputable def box : Box := ⟨33882112,33914880,36339712,36372480,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B885

noncomputable def box : Box := ⟨33914880,33947648,36306944,36339712,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYUTffYTNfTNgXhYUTgfTXYTggTggYTNgTNgXYUTggYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B886

noncomputable def box : Box := ⟨33914880,33947648,36306944,36339712,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTXhYUTggUYTNXUNTNXYTNgTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B887

noncomputable def box : Box := ⟨33914880,33947648,36339712,36372480,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B887
