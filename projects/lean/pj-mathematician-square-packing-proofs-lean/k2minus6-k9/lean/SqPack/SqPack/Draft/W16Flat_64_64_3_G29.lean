import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G29

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B696

noncomputable def box : Box := ⟨33865728,33882112,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B697

noncomputable def box : Box := ⟨33849344,33865728,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B698

noncomputable def box : Box := ⟨33865728,33882112,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B699

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B700

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B701

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B702

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B703

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B704

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B705

noncomputable def box : Box := ⟨33882112,33898496,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B706

noncomputable def box : Box := ⟨33898496,33914880,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B707

noncomputable def box : Box := ⟨33882112,33898496,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B708

noncomputable def box : Box := ⟨33898496,33914880,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B709

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B710

noncomputable def box : Box := ⟨33914880,33931264,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B711

noncomputable def box : Box := ⟨33931264,33947648,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B712

noncomputable def box : Box := ⟨33914880,33931264,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B713

noncomputable def box : Box := ⟨33931264,33947648,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B714

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B715

noncomputable def box : Box := ⟨33882112,33898496,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B716

noncomputable def box : Box := ⟨33898496,33914880,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B717

noncomputable def box : Box := ⟨33882112,33898496,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B718

noncomputable def box : Box := ⟨33898496,33914880,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B719

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B719
