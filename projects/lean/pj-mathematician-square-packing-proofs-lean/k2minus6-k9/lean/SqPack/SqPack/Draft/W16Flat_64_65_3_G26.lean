import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G26

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B624

noncomputable def box : Box := ⟨33669120,33685504,34111488,34144256,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B625

noncomputable def box : Box := ⟨33619968,33636352,34144256,34177024,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B626

noncomputable def box : Box := ⟨33636352,33652736,34144256,34177024,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUhYThhTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B627

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XYTggTggYTXhYUTggUTXUUXhYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B628

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXghhThXghYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B629

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUXhUTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B630

noncomputable def box : Box := ⟨33652736,33669120,34144256,34160640,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B631

noncomputable def box : Box := ⟨33652736,33669120,34160640,34177024,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B632

noncomputable def box : Box := ⟨33669120,33685504,34144256,34177024,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B633

noncomputable def box : Box := ⟨33652736,33669120,34144256,34177024,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B634

noncomputable def box : Box := ⟨33669120,33685504,34144256,34177024,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B635

noncomputable def box : Box := ⟨33652736,33685504,34177024,34209792,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B636

noncomputable def box : Box := ⟨33652736,33669120,34177024,34209792,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B637

noncomputable def box : Box := ⟨33669120,33685504,34177024,34209792,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B638

noncomputable def box : Box := ⟨33619968,33652736,34144256,34177024,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B639

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXhYUUUTXhUXhYUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B640

noncomputable def box : Box := ⟨33619968,33652736,34177024,34209792,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B641

noncomputable def box : Box := ⟨33652736,33669120,34144256,34177024,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B642

noncomputable def box : Box := ⟨33669120,33685504,34144256,34160640,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTNhTNhXYTggThgYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B643

noncomputable def box : Box := ⟨33669120,33685504,34160640,34177024,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B644

noncomputable def box : Box := ⟨33652736,33669120,34144256,34177024,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXhYUTgghTXhYThgTggXhYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B645

noncomputable def box : Box := ⟨33669120,33685504,34144256,34177024,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B646

noncomputable def box : Box := ⟨33652736,33669120,34177024,34209792,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B647

noncomputable def box : Box := ⟨33669120,33685504,34177024,34209792,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B647
