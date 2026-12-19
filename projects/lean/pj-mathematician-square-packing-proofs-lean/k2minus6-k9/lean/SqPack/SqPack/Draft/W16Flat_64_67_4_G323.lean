import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G323

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7752

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7753

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7754

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7755

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7756

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7757

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7758

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7759

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7760

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7761

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7762

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7763

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7764

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7765

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7766

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7767

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7768

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7769

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7770

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7771

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7772

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7773

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7774

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7775

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7775
