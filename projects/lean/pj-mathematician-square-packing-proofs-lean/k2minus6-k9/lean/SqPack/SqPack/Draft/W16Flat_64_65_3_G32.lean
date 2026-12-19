import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G32

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B768

noncomputable def box : Box := ⟨33685504,33718272,34144256,34177024,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYThhThhNXYTggThhYTNhTNhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B769

noncomputable def box : Box := ⟨33685504,33718272,34144256,34177024,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B770

noncomputable def box : Box := ⟨33685504,33718272,34177024,34209792,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYTNhTNhTXYThhThhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B771

noncomputable def box : Box := ⟨33685504,33701888,34177024,34193408,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B772

noncomputable def box : Box := ⟨33685504,33701888,34193408,34209792,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTghYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B773

noncomputable def box : Box := ⟨33701888,33718272,34177024,34209792,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B774

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B775

noncomputable def box : Box := ⟨33685504,33701888,34144256,34177024,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggThgXhYTggTggTXYTggTggYTghTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B776

noncomputable def box : Box := ⟨33701888,33718272,34144256,34177024,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B777

noncomputable def box : Box := ⟨33685504,33701888,34144256,34177024,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXgYUTgghTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B778

noncomputable def box : Box := ⟨33701888,33718272,34144256,34177024,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThgNXYTggTggYThgThhTXYThgTggNXYTggThgYThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B779

noncomputable def box : Box := ⟨33685504,33701888,34177024,34209792,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B780

noncomputable def box : Box := ⟨33701888,33718272,34177024,34209792,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B781

noncomputable def box : Box := ⟨33685504,33701888,34177024,34209792,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXUYTggThhXhYTggThgTXYTggTggYThhTggXUYThgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B782

noncomputable def box : Box := ⟨33701888,33718272,34177024,34193408,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B783

noncomputable def box : Box := ⟨33701888,33718272,34193408,34209792,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B784

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B785

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B786

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThgThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B787

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B788

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B789

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThgTggYTNhTNhTXYThgTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B790

noncomputable def box : Box := ⟨33685504,33701888,34209792,34226176,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B791

noncomputable def box : Box := ⟨33685504,33701888,34226176,34242560,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B791
