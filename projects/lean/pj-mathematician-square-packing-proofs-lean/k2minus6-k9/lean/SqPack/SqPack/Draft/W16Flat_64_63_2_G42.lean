import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G42

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1008

noncomputable def box : Box := ⟨33980416,33996800,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1009

noncomputable def box : Box := ⟨33996800,34013184,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1010

noncomputable def box : Box := ⟨33980416,33996800,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1011

noncomputable def box : Box := ⟨33980416,33996800,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1012

noncomputable def box : Box := ⟨33996800,34013184,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1013

noncomputable def box : Box := ⟨33996800,34013184,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1014

noncomputable def box : Box := ⟨33980416,33996800,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1015

noncomputable def box : Box := ⟨33980416,33996800,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1016

noncomputable def box : Box := ⟨33996800,34013184,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1017

noncomputable def box : Box := ⟨33996800,34013184,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1018

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTggTghYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1019

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1020

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1021

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThXYhhUTXYhTggYhTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1022

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThUTXYhTggYhTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1023

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1024

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1025

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1026

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhhYhhhTXYhTggYhTggUYTUhTXYhTggYhTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1027

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1028

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUhYThhTUXYhhYhh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1029

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYThgTXYhhUhYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1030

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTgfYhTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1031

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0],"TXYThgTUXYhTggUYThgTXYhUYhTgghXYTggThgYTggThg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1031
