import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G30

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B720

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B720

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B721

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B721

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B722

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B722

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B723

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B723

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B724

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgThUYThgThUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B724

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B725

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B725

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B726

noncomputable def box : Box := ⟨34127872,34144256,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B726

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B727

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B727

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B728

noncomputable def box : Box := ⟨34127872,34144256,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThXYghUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B728

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B729

noncomputable def box : Box := ⟨34078720,34144256,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B729

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B730

noncomputable def box : Box := ⟨34078720,34111488,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B730

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B731

noncomputable def box : Box := ⟨34111488,34144256,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B731

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B732

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B732

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B733

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThUTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B733

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B734

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B734

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B735

noncomputable def box : Box := ⟨34144256,34177024,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B735

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B736

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B736

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B737

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B737

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B738

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B738

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B739

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYhhYghhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B739

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B740

noncomputable def box : Box := ⟨34177024,34209792,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYThhThXYhhYhhYThgThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B740

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B741

noncomputable def box : Box := ⟨34177024,34209792,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B741

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B742

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B742

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B743

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B743
