import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G37

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B888

noncomputable def box : Box := ⟨33964032,33980416,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXUYUNhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B889

noncomputable def box : Box := ⟨33947648,33980416,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B890

noncomputable def box : Box := ⟨33980416,33996800,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B891

noncomputable def box : Box := ⟨33980416,33996800,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B892

noncomputable def box : Box := ⟨33980416,33996800,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B893

noncomputable def box : Box := ⟨33996800,34013184,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B894

noncomputable def box : Box := ⟨33996800,34013184,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B895

noncomputable def box : Box := ⟨33996800,34013184,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B896

noncomputable def box : Box := ⟨33980416,33996800,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B897

noncomputable def box : Box := ⟨33980416,33996800,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B898

noncomputable def box : Box := ⟨33996800,34013184,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B899

noncomputable def box : Box := ⟨33996800,34013184,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B900

noncomputable def box : Box := ⟨33980416,34013184,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B901

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXhYhTggXUUTXYTggTggYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B902

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B903

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B904

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B905

noncomputable def box : Box := ⟨34013184,34029568,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B906

noncomputable def box : Box := ⟨34013184,34029568,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B907

noncomputable def box : Box := ⟨34029568,34045952,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B908

noncomputable def box : Box := ⟨34029568,34045952,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B909

noncomputable def box : Box := ⟨34013184,34029568,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B910

noncomputable def box : Box := ⟨34013184,34029568,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B911

noncomputable def box : Box := ⟨34029568,34045952,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B911
