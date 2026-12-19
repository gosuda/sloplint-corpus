import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G35

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G35

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B840

noncomputable def box : Box := ⟨33292288,33357824,33947648,34078720,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B840

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B841

noncomputable def box : Box := ⟨33357824,33390592,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"YTUhTXgYUTggh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B841

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B842

noncomputable def box : Box := ⟨33390592,33423360,33947648,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B842

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B843

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTffTffhTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B843

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B844

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"YTXhYTffTffUTXUYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B844

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B845

noncomputable def box : Box := ⟨33390592,33423360,34013184,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B845

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B846

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B846

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B847

noncomputable def box : Box := ⟨33292288,33357824,33947648,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTggXhYTffTffTXYTggTggYTggTggXYgTffYTgfTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B847

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B848

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B848

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B849

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgTXhYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B849

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B850

noncomputable def box : Box := ⟨33423360,33456128,33816576,33849344,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"TXYTggThhYTXhYTggTgghTXhYTggThhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B850

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B851

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0],"XYThhTggYTXhYThhThgUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B851

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B852

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B852

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B853

noncomputable def box : Box := ⟨33456128,33488896,33816576,33849344,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0],"XYTXYTggTghNXYTggTggYTggThhTXYThhThhNXYThgThhYThhThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B853

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B854

noncomputable def box : Box := ⟨33456128,33472512,33816576,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0],"YTXhYTggThgUTXhYThhThhXhYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B854

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B855

noncomputable def box : Box := ⟨33472512,33488896,33816576,33849344,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B855

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B856

noncomputable def box : Box := ⟨33456128,33488896,33849344,33882112,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYThhThhNXYThhThhYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B856

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B857

noncomputable def box : Box := ⟨33456128,33472512,33849344,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B857

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B858

noncomputable def box : Box := ⟨33472512,33488896,33849344,33882112,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNhTNgNXYThhTggYTNNTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B858

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B859

noncomputable def box : Box := ⟨33423360,33456128,33816576,33882112,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXgYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B859

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B860

noncomputable def box : Box := ⟨33456128,33472512,33816576,33849344,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B860

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B861

noncomputable def box : Box := ⟨33472512,33488896,33816576,33849344,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0],"YTXYUTggYThgThgXhYTggTggTXYTggTggYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B861

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B862

noncomputable def box : Box := ⟨33456128,33488896,33816576,33849344,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0],"XYTggTggYThhTUg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B862

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B863

noncomputable def box : Box := ⟨33456128,33472512,33849344,33882112,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B863
