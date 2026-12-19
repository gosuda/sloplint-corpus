import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G36

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B864

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThgTXhhhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B865

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B866

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B867

noncomputable def box : Box := ⟨33751040,33783808,36044800,36110336,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B868

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXhUUTUXhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B869

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThgTXhYUhh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B870

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThhThUYThhTUUXYThgThhYThXhhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B871

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTggThhXYTggThgYTghTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B872

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B873

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B874

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B875

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B876

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B877

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B878

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B879

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTUUTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B880

noncomputable def box : Box := ⟨33816576,34078720,35651584,35913728,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B881

noncomputable def box : Box := ⟨33816576,33947648,35651584,35782656,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B882

noncomputable def box : Box := ⟨33816576,33947648,35782656,35913728,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXYTNgTNgNXYTgfTffNTXYTNgTNgNXYTffTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B883

noncomputable def box : Box := ⟨33947648,34078720,35651584,35913728,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B884

noncomputable def box : Box := ⟨33816576,34078720,35913728,36175872,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B885

noncomputable def box : Box := ⟨33816576,33947648,35913728,36044800,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggNNTNXYTXYTNhTNXhNNXYThgTUhNTXYTNXhNTNXYTNgTNgNNXYTXhNhTXUNXhNNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B886

noncomputable def box : Box := ⟨33816576,33947648,36044800,36175872,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B887

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B887
