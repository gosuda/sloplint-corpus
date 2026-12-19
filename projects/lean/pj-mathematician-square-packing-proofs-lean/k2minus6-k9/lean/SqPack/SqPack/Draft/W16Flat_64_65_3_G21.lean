import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G21

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 239, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B504

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 1],"XYTXYTggUYTNhTNgXYTggUYThhTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B505

noncomputable def box : Box := ⟨33619968,33636352,34406400,34439168,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 1],"YTXYThhUYThhTggXYTggTggYThgTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B506

noncomputable def box : Box := ⟨33636352,33652736,34406400,34439168,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[7, 1],"YTNXYThhThhNTNXYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B507

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 1],"XYTXhYTNgUUTUhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B508

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 1],"XYTUUThhYTNXYTggTggNTNXUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B509

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B510

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggThgYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B511

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B512

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B513

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0],[6, 0, 0],"YTXYTghTggYThhTggXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B514

noncomputable def box : Box := ⟨33587200,33619968,34340864,34373632,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B515

noncomputable def box : Box := ⟨33587200,33619968,34373632,34406400,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B516

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYThgTggXYTggTggYThhTggTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B517

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTggYTXhhhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B518

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[7, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B519

noncomputable def box : Box := ⟨33554432,33587200,34406400,34439168,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0],"TXYTggTghYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B520

noncomputable def box : Box := ⟨33554432,33587200,34439168,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 1],"TXYTggUYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B521

noncomputable def box : Box := ⟨33587200,33619968,34406400,34439168,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B522

noncomputable def box : Box := ⟨33587200,33619968,34439168,34471936,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0, 1],"TXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B523

noncomputable def box : Box := ⟨33619968,33636352,34340864,34373632,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B524

noncomputable def box : Box := ⟨33636352,33652736,34340864,34373632,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B525

noncomputable def box : Box := ⟨33619968,33636352,34340864,34373632,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B526

noncomputable def box : Box := ⟨33636352,33652736,34340864,34357248,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B527

noncomputable def box : Box := ⟨33636352,33652736,34357248,34373632,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B527
