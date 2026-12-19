import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G28

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B672

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B673

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYThgThhU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B674

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThUYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B675

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYThhTggUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B676

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B677

noncomputable def box : Box := ⟨33652736,33669120,34209792,34226176,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B678

noncomputable def box : Box := ⟨33652736,33669120,34226176,34242560,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B679

noncomputable def box : Box := ⟨33669120,33685504,34209792,34242560,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B680

noncomputable def box : Box := ⟨33652736,33669120,34209792,34242560,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B681

noncomputable def box : Box := ⟨33669120,33685504,34209792,34242560,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYTggTggNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B682

noncomputable def box : Box := ⟨33652736,33669120,34242560,34258944,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B683

noncomputable def box : Box := ⟨33652736,33669120,34258944,34275328,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B684

noncomputable def box : Box := ⟨33669120,33685504,34242560,34275328,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B685

noncomputable def box : Box := ⟨33652736,33669120,34242560,34275328,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B686

noncomputable def box : Box := ⟨33669120,33685504,34242560,34275328,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B687

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThUXYTggTggYTUhThU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B688

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTUhThhYTUUThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B689

noncomputable def box : Box := ⟨33652736,33669120,34209792,34242560,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B690

noncomputable def box : Box := ⟨33669120,33685504,34209792,34242560,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B691

noncomputable def box : Box := ⟨33652736,33669120,34209792,34242560,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B692

noncomputable def box : Box := ⟨33669120,33685504,34209792,34242560,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B693

noncomputable def box : Box := ⟨33652736,33669120,34242560,34275328,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B694

noncomputable def box : Box := ⟨33669120,33685504,34242560,34258944,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTNhTNhXYTggThgYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B695

noncomputable def box : Box := ⟨33669120,33685504,34258944,34275328,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B695
