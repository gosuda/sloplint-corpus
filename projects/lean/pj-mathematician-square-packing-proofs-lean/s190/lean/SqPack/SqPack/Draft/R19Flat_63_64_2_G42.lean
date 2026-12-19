import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G42

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G42

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1008

noncomputable def box : Box := ⟨33505280,33521664,33980416,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1008

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1009

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1009

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1010

noncomputable def box : Box := ⟨33521664,33554432,33947648,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1010

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1011

noncomputable def box : Box := ⟨33521664,33538048,33947648,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThgXUYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1011

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1012

noncomputable def box : Box := ⟨33538048,33554432,33947648,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1012

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1013

noncomputable def box : Box := ⟨33521664,33554432,33980416,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1013

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1014

noncomputable def box : Box := ⟨33521664,33538048,33980416,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1014

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1015

noncomputable def box : Box := ⟨33538048,33554432,33980416,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1015

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1016

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1016

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1017

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNgNXYThgTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1017

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1018

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1018

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1019

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1019

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1020

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1020

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1021

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1021

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1022

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1022

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1023

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1023

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1024

noncomputable def box : Box := ⟨33521664,33554432,34013184,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1024

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1025

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhUhTUXhYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1025

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1026

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1026

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1027

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1027

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1028

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXYTggUYTggTggXhYUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1028

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1029

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhUTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1029

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1030

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1030

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1031

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXhYUhh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1031
