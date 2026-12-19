import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G29

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B696

noncomputable def box : Box := ⟨33652736,33669120,34242560,34275328,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B697

noncomputable def box : Box := ⟨33669120,33685504,34242560,34275328,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B698

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B699

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B700

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYThgThhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B701

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B702

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B703

noncomputable def box : Box := ⟨33652736,33669120,34275328,34308096,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B704

noncomputable def box : Box := ⟨33669120,33685504,34275328,34308096,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B705

noncomputable def box : Box := ⟨33652736,33669120,34308096,34324480,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B706

noncomputable def box : Box := ⟨33652736,33669120,34324480,34340864,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B707

noncomputable def box : Box := ⟨33669120,33685504,34308096,34340864,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B708

noncomputable def box : Box := ⟨33652736,33669120,34308096,34340864,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B709

noncomputable def box : Box := ⟨33669120,33685504,34308096,34340864,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYTggTggNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B710

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThUTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B711

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThUXYTggTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B712

noncomputable def box : Box := ⟨33652736,33669120,34275328,34308096,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B713

noncomputable def box : Box := ⟨33669120,33685504,34275328,34308096,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B714

noncomputable def box : Box := ⟨33652736,33669120,34275328,34308096,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B715

noncomputable def box : Box := ⟨33669120,33685504,34275328,34308096,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B716

noncomputable def box : Box := ⟨33652736,33669120,34308096,34340864,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B717

noncomputable def box : Box := ⟨33669120,33685504,34308096,34340864,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B718

noncomputable def box : Box := ⟨33652736,33669120,34308096,34340864,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B719

noncomputable def box : Box := ⟨33669120,33685504,34308096,34340864,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B719
