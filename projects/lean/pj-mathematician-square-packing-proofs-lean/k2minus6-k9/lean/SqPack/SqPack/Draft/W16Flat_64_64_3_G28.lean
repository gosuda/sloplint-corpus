import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G28

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B672

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B673

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B674

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B675

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThgYTggThgXYTggTggYTghTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B676

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTghThgYThhThgXYThgTggYTggTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B677

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B678

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B679

noncomputable def box : Box := ⟨33816576,33832960,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B680

noncomputable def box : Box := ⟨33832960,33849344,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B681

noncomputable def box : Box := ⟨33816576,33832960,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B682

noncomputable def box : Box := ⟨33832960,33849344,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B683

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B684

noncomputable def box : Box := ⟨33849344,33865728,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B685

noncomputable def box : Box := ⟨33865728,33882112,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B686

noncomputable def box : Box := ⟨33849344,33865728,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B687

noncomputable def box : Box := ⟨33865728,33882112,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B688

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B689

noncomputable def box : Box := ⟨33816576,33832960,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B690

noncomputable def box : Box := ⟨33832960,33849344,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B691

noncomputable def box : Box := ⟨33816576,33832960,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B692

noncomputable def box : Box := ⟨33832960,33849344,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B693

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B694

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B695

noncomputable def box : Box := ⟨33849344,33865728,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B695
