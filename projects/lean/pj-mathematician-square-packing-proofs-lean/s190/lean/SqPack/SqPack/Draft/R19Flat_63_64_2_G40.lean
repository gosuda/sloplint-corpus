import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G40

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G40

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B960

noncomputable def box : Box := ⟨33472512,33488896,34045952,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNhTNgNXYThhTggYTNNTNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B960

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B961

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B961

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B962

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B962

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B963

noncomputable def box : Box := ⟨33456128,33472512,34013184,34045952,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B963

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B964

noncomputable def box : Box := ⟨33472512,33488896,34013184,34045952,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B964

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B965

noncomputable def box : Box := ⟨33456128,33472512,34013184,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThXhhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B965

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B966

noncomputable def box : Box := ⟨33472512,33488896,34013184,34045952,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B966

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B967

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B967

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B968

noncomputable def box : Box := ⟨33472512,33488896,34045952,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B968

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B969

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B969

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B970

noncomputable def box : Box := ⟨33472512,33488896,34045952,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B970

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B971

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B971

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B972

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTffTggYTffTggTXYTggThhYTNNTNNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B972

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B973

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B973

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B974

noncomputable def box : Box := ⟨33488896,33505280,33980416,33996800,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B974

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B975

noncomputable def box : Box := ⟨33488896,33505280,33996800,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B975

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B976

noncomputable def box : Box := ⟨33505280,33521664,33980416,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B976

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B977

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B977

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B978

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B978

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B979

noncomputable def box : Box := ⟨33488896,33521664,34013184,34045952,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggYTNNTNNXYTggTggYThhTggTXYTggTggYTNNTNNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B979

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B980

noncomputable def box : Box := ⟨33488896,33521664,34045952,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTggTggYTggTggTXYTggThhYTNNTNNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B980

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B981

noncomputable def box : Box := ⟨33521664,33554432,34013184,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B981

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B982

noncomputable def box : Box := ⟨33423360,33456128,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYUUYTffTggXhYTffTffTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B982

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B983

noncomputable def box : Box := ⟨33456128,33488896,33947648,33980416,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYTffTgfhTXhUUXYTffTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B983
