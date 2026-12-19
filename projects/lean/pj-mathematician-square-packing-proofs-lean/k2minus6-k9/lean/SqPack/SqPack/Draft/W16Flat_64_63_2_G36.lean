import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G36

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B864

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYThhThhYThXhhTXhYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B865

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYTggTNhYThgTNh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B866

noncomputable def box : Box := ⟨33996800,34013184,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"TXYTggThgYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B867

noncomputable def box : Box := ⟨33996800,34013184,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTNhNYTNhNXYThhTNhYThhTNXUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B868

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTXYUTggYUTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B869

noncomputable def box : Box := ⟨33996800,34013184,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B870

noncomputable def box : Box := ⟨33996800,34013184,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"TXYThhThUYThhTUhXYThgThgYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B871

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTggThhXYTggTggYThhTUXgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B872

noncomputable def box : Box := ⟨33947648,33964032,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B873

noncomputable def box : Box := ⟨33964032,33980416,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTUXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B874

noncomputable def box : Box := ⟨33947648,33964032,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTghTXYhTggYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B875

noncomputable def box : Box := ⟨33964032,33980416,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B876

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"XYThhTXhYhTggUYThhTUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B877

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThUTUgYThhTUg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B878

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B879

noncomputable def box : Box := ⟨33996800,34013184,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B880

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B881

noncomputable def box : Box := ⟨33996800,34013184,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B882

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTUXhhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B883

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTggTNhYTggTNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B884

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTNhYTggTNUXYTggThhYThhTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B885

noncomputable def box : Box := ⟨33947648,33964032,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B886

noncomputable def box : Box := ⟨33947648,33964032,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYThhNYThhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B887

noncomputable def box : Box := ⟨33964032,33980416,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B887
