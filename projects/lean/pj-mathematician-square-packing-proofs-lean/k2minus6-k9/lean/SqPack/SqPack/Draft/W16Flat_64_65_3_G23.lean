import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G23

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B552

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTUhThhYTXYTggUNXYTggUNTXhNXhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B553

noncomputable def box : Box := ⟨33619968,33636352,34439168,34471936,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B554

noncomputable def box : Box := ⟨33636352,33652736,34439168,34471936,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgghYThhTggXYTghUYThhThhTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B555

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B556

noncomputable def box : Box := ⟨33619968,33636352,34406400,34439168,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B557

noncomputable def box : Box := ⟨33636352,33652736,34406400,34422784,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B558

noncomputable def box : Box := ⟨33636352,33652736,34422784,34439168,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B559

noncomputable def box : Box := ⟨33619968,33636352,34406400,34439168,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B560

noncomputable def box : Box := ⟨33636352,33652736,34406400,34422784,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B561

noncomputable def box : Box := ⟨33636352,33652736,34422784,34439168,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B562

noncomputable def box : Box := ⟨33619968,33636352,34439168,34471936,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXhYTghhXhYUUThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B563

noncomputable def box : Box := ⟨33636352,33652736,34439168,34455552,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B564

noncomputable def box : Box := ⟨33636352,33652736,34455552,34471936,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXhYTggUXUYTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B565

noncomputable def box : Box := ⟨33619968,33636352,34439168,34471936,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTUhThU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B566

noncomputable def box : Box := ⟨33636352,33652736,34439168,34455552,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B567

noncomputable def box : Box := ⟨33636352,33652736,34455552,34471936,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B568

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B569

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B570

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThhTggNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B571

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThhYThhThhTXYThhTggNXYThgTggYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B572

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTggXhYTggUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B573

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B574

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTgghXhYUhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B575

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B575
