import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G25

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B600

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhThhYTXUYTffTggUTXUYTggTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B601

noncomputable def box : Box := ⟨33456128,33472512,34177024,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0],"YTUhTXhYTghhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B602

noncomputable def box : Box := ⟨33472512,33488896,34177024,34193408,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYUUYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B603

noncomputable def box : Box := ⟨33472512,33488896,34193408,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0],"TXYThhUYThhTggXYUTggYThhThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B604

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B605

noncomputable def box : Box := ⟨33423360,33456128,34144256,34209792,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTggThgXYTffTgfYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B606

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThhYTUUTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B607

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0, 0],"XYThgThgYTXhUUThXhh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B608

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B609

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTUhTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B610

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B611

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B612

noncomputable def box : Box := ⟨33505280,33521664,34078720,34095104,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B613

noncomputable def box : Box := ⟨33505280,33521664,34095104,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B614

noncomputable def box : Box := ⟨33488896,33505280,34078720,34111488,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgThgYThhThhXYTggTggYThgTggTXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B615

noncomputable def box : Box := ⟨33505280,33521664,34078720,34095104,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B616

noncomputable def box : Box := ⟨33505280,33521664,34095104,34111488,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B617

noncomputable def box : Box := ⟨33488896,33505280,34111488,34144256,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B618

noncomputable def box : Box := ⟨33505280,33521664,34111488,34127872,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B619

noncomputable def box : Box := ⟨33505280,33521664,34111488,34127872,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B620

noncomputable def box : Box := ⟨33505280,33521664,34127872,34144256,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgTffYTUhThgXYTggTffYThgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B621

noncomputable def box : Box := ⟨33488896,33505280,34111488,34144256,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B622

noncomputable def box : Box := ⟨33505280,33521664,34111488,34144256,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B623

noncomputable def box : Box := ⟨33521664,33538048,34078720,34095104,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B623
