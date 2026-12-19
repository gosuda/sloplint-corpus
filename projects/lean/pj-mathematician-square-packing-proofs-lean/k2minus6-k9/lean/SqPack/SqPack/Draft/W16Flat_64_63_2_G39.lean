import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G39

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B936

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B937

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B938

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B939

noncomputable def box : Box := ⟨34013184,34029568,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B940

noncomputable def box : Box := ⟨34013184,34029568,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B941

noncomputable def box : Box := ⟨34013184,34029568,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B942

noncomputable def box : Box := ⟨34029568,34045952,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B943

noncomputable def box : Box := ⟨34029568,34045952,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B944

noncomputable def box : Box := ⟨34029568,34045952,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B945

noncomputable def box : Box := ⟨34013184,34029568,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B946

noncomputable def box : Box := ⟨34013184,34029568,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B947

noncomputable def box : Box := ⟨34029568,34045952,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B948

noncomputable def box : Box := ⟨34029568,34045952,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B949

noncomputable def box : Box := ⟨34013184,34045952,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B950

noncomputable def box : Box := ⟨34045952,34062336,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B951

noncomputable def box : Box := ⟨34045952,34062336,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B952

noncomputable def box : Box := ⟨34045952,34062336,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B953

noncomputable def box : Box := ⟨34062336,34078720,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B954

noncomputable def box : Box := ⟨34062336,34078720,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B955

noncomputable def box : Box := ⟨34062336,34078720,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B956

noncomputable def box : Box := ⟨34045952,34062336,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B957

noncomputable def box : Box := ⟨34045952,34062336,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B958

noncomputable def box : Box := ⟨34062336,34078720,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B959

noncomputable def box : Box := ⟨34062336,34078720,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B959
