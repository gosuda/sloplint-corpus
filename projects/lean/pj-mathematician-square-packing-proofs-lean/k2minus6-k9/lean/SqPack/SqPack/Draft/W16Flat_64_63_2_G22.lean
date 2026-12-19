import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G22

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B528

noncomputable def box : Box := ⟨33751040,33783808,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B529

noncomputable def box : Box := ⟨33783808,33816576,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B530

noncomputable def box : Box := ⟨33783808,33816576,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B531

noncomputable def box : Box := ⟨33783808,33816576,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B532

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B533

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B534

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B535

noncomputable def box : Box := ⟨33751040,33783808,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B536

noncomputable def box : Box := ⟨33751040,33783808,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B537

noncomputable def box : Box := ⟨33751040,33783808,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B538

noncomputable def box : Box := ⟨33783808,33816576,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B539

noncomputable def box : Box := ⟨33783808,33816576,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B540

noncomputable def box : Box := ⟨33783808,33816576,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B541

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTghTXYhTggYTggTggXYhTggYUTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B542

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYThhTXYUTffYUTgfXYhTffYhTffYThUTXYTgfTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B543

noncomputable def box : Box := ⟨33685504,33718272,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B544

noncomputable def box : Box := ⟨33685504,33718272,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B545

noncomputable def box : Box := ⟨33718272,33751040,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B546

noncomputable def box : Box := ⟨33718272,33751040,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B547

noncomputable def box : Box := ⟨33685504,33718272,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B548

noncomputable def box : Box := ⟨33685504,33718272,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B549

noncomputable def box : Box := ⟨33685504,33718272,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B550

noncomputable def box : Box := ⟨33718272,33751040,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B551

noncomputable def box : Box := ⟨33718272,33751040,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B551
