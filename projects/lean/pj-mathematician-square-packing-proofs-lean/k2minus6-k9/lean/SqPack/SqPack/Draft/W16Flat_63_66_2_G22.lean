import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G22

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B528

noncomputable def box : Box := ⟨33423360,33456128,34668544,34734080,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTffgXYTfggYTgggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B529

noncomputable def box : Box := ⟨33456128,33488896,34668544,34701312,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXgNXYTgggYTNggTXhNUXYTXgYgggTfgYTUgTgXgYUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B530

noncomputable def box : Box := ⟨33456128,33488896,34701312,34734080,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhNUTXUNXhYTNgTNgXUYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B531

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"XYTggTgXgYTefeYTXYTggTggYTggTXYggggXUYTggTggTXYUgYTfgTffXYhfYTXgYgffTee"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B532

noncomputable def box : Box := ⟨33488896,33554432,34603008,34668544,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B533

noncomputable def box : Box := ⟨33488896,33521664,34603008,34635776,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B534

noncomputable def box : Box := ⟨33488896,33521664,34603008,34635776,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B535

noncomputable def box : Box := ⟨33488896,33521664,34635776,34668544,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B536

noncomputable def box : Box := ⟨33488896,33521664,34635776,34668544,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B537

noncomputable def box : Box := ⟨33521664,33554432,34603008,34668544,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B538

noncomputable def box : Box := ⟨33488896,33554432,34668544,34734080,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[1, 0],"XYTNXYTNXYTggTggNTNXYTgggNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B539

noncomputable def box : Box := ⟨33488896,33521664,34668544,34701312,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B540

noncomputable def box : Box := ⟨33488896,33521664,34668544,34701312,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B541

noncomputable def box : Box := ⟨33488896,33521664,34701312,34734080,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThXhYTghgTUgNXYThhTfUYTXYTggTgfNXhYTNgTNgTXhNXYhfYTNfTNe"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B542

noncomputable def box : Box := ⟨33521664,33554432,34668544,34734080,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B543

noncomputable def box : Box := ⟨33423360,33488896,34603008,34668544,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXgYTggTgghTXhYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B544

noncomputable def box : Box := ⟨33423360,33488896,34668544,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTffYTXhYTggTgfhTXgYTffTfehXYTggTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B545

noncomputable def box : Box := ⟨33488896,33521664,34603008,34635776,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B546

noncomputable def box : Box := ⟨33488896,33521664,34635776,34668544,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXgYTggTgghTXhYTggTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B547

noncomputable def box : Box := ⟨33521664,33554432,34603008,34635776,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B548

noncomputable def box : Box := ⟨33521664,33554432,34635776,34668544,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXhYTNgTNgXgYTggTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B549

noncomputable def box : Box := ⟨33488896,33521664,34603008,34668544,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B550

noncomputable def box : Box := ⟨33521664,33554432,34603008,34635776,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B551

noncomputable def box : Box := ⟨33521664,33554432,34603008,34635776,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B551
