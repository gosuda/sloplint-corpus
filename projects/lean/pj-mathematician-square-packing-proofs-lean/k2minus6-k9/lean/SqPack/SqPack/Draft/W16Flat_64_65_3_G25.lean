import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G25

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B600

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 1],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B601

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYTXhNhTUhNXYThhThhNTXYTUhTUhNXYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B602

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B603

noncomputable def box : Box := ⟨33816576,34078720,34078720,34603008,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B604

noncomputable def box : Box := ⟨33554432,33619968,34078720,34144256,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXgYhTgggTXhYTggTggXhYhUXYTgfTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B605

noncomputable def box : Box := ⟨33554432,33619968,34144256,34209792,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B606

noncomputable def box : Box := ⟨33554432,33619968,34144256,34209792,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTXgYhUhTXgYTggTggXgYUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B607

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B608

noncomputable def box : Box := ⟨33619968,33652736,34111488,34144256,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTggThhYTXhYTggTggUTXhYThhThhXhYTggThgXYTggTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B609

noncomputable def box : Box := ⟨33652736,33685504,34078720,34111488,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"XYTXYTggTggYTghTggXYUTggYTggThgTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B610

noncomputable def box : Box := ⟨33652736,33669120,34078720,34111488,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B611

noncomputable def box : Box := ⟨33669120,33685504,34078720,34111488,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B612

noncomputable def box : Box := ⟨33652736,33669120,34111488,34127872,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B613

noncomputable def box : Box := ⟨33652736,33669120,34127872,34144256,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B614

noncomputable def box : Box := ⟨33669120,33685504,34111488,34144256,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B615

noncomputable def box : Box := ⟨33652736,33669120,34111488,34144256,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYThgTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B616

noncomputable def box : Box := ⟨33669120,33685504,34111488,34144256,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYTggTggNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B617

noncomputable def box : Box := ⟨33619968,33652736,34078720,34144256,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhUYTggTggXgYTggTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B618

noncomputable def box : Box := ⟨33652736,33669120,34078720,34111488,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B619

noncomputable def box : Box := ⟨33669120,33685504,34078720,34111488,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTNhTNhXYhUYThgThhTXYTggThgYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B620

noncomputable def box : Box := ⟨33652736,33685504,34078720,34111488,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggTggUTXUYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B621

noncomputable def box : Box := ⟨33652736,33669120,34111488,34144256,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXhYTggTgghTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B622

noncomputable def box : Box := ⟨33669120,33685504,34111488,34144256,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTghTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B623

noncomputable def box : Box := ⟨33652736,33669120,34111488,34144256,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B623
