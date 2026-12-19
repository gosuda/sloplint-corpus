import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G38

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B912

noncomputable def box : Box := ⟨34029568,34045952,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B913

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B914

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B915

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B916

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B917

noncomputable def box : Box := ⟨34045952,34062336,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B918

noncomputable def box : Box := ⟨34045952,34062336,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B919

noncomputable def box : Box := ⟨34062336,34078720,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B920

noncomputable def box : Box := ⟨34062336,34078720,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B921

noncomputable def box : Box := ⟨34045952,34062336,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B922

noncomputable def box : Box := ⟨34045952,34062336,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B923

noncomputable def box : Box := ⟨34062336,34078720,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B924

noncomputable def box : Box := ⟨34062336,34078720,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B925

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B926

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTUgYThgTUg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B927

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B928

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B929

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B930

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B931

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B932

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTUgYTggTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B933

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B934

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B935

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B935
