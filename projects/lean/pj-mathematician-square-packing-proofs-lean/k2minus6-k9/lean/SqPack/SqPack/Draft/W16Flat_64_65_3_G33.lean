import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G33

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B792

noncomputable def box : Box := ⟨33701888,33718272,34209792,34242560,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B793

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggTggYTNhTNhTXYThhThhNXYTggThhYTNhTNhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B794

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B795

noncomputable def box : Box := ⟨33718272,33751040,34209792,34275328,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B796

noncomputable def box : Box := ⟨33685504,33701888,34209792,34242560,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B797

noncomputable def box : Box := ⟨33701888,33718272,34209792,34242560,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B798

noncomputable def box : Box := ⟨33685504,33701888,34209792,34242560,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B799

noncomputable def box : Box := ⟨33701888,33718272,34209792,34242560,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B800

noncomputable def box : Box := ⟨33685504,33701888,34242560,34275328,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B801

noncomputable def box : Box := ⟨33701888,33718272,34242560,34275328,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B802

noncomputable def box : Box := ⟨33685504,33701888,34242560,34275328,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B803

noncomputable def box : Box := ⟨33701888,33718272,34242560,34275328,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B804

noncomputable def box : Box := ⟨33718272,33751040,34209792,34275328,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B805

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYTNhTNhTXYThhThhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B806

noncomputable def box : Box := ⟨33685504,33701888,34275328,34291712,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B807

noncomputable def box : Box := ⟨33685504,33701888,34291712,34308096,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTghYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B808

noncomputable def box : Box := ⟨33701888,33718272,34275328,34308096,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B809

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThgTggYTNhTNhTXYThgTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B810

noncomputable def box : Box := ⟨33685504,33701888,34308096,34324480,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B811

noncomputable def box : Box := ⟨33685504,33701888,34324480,34340864,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B812

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B813

noncomputable def box : Box := ⟨33718272,33751040,34275328,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B814

noncomputable def box : Box := ⟨33685504,33701888,34275328,34308096,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B815

noncomputable def box : Box := ⟨33701888,33718272,34275328,34308096,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B815
