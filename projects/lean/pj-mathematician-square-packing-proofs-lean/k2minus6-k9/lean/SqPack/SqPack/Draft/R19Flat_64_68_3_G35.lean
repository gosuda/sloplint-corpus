import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G35

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B840

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B841

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThUThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B842

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggThgYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B843

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B844

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B845

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B846

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B847

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B848

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B849

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B850

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B851

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B852

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B853

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B854

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B855

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B856

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B857

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B858

noncomputable def box : Box := ⟨33685504,33751040,36044800,36110336,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYhTffUTXYhTggYTggTggXhYTggTggXYTggTggYThgTXgYhTggh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B859

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXhYhUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B860

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B861

noncomputable def box : Box := ⟨33685504,33751040,36110336,36175872,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggTUhYTXhYTggTggXhYhTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B862

noncomputable def box : Box := ⟨33751040,33783808,36044800,36110336,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYTgfTggYTggThhXYTffTggYTggTggTXYTggTggYTUhTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B863

noncomputable def box : Box := ⟨33783808,33816576,36044800,36077568,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThUThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B863
