import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B720

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B721

noncomputable def box : Box := ⟨33914880,33931264,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B722

noncomputable def box : Box := ⟨33931264,33947648,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B723

noncomputable def box : Box := ⟨33914880,33931264,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B724

noncomputable def box : Box := ⟨33931264,33947648,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B725

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B726

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B727

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B728

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B729

noncomputable def box : Box := ⟨33947648,33964032,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B730

noncomputable def box : Box := ⟨33964032,33980416,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B731

noncomputable def box : Box := ⟨33947648,33964032,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B732

noncomputable def box : Box := ⟨33964032,33980416,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B733

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B734

noncomputable def box : Box := ⟨33980416,33996800,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B735

noncomputable def box : Box := ⟨33996800,34013184,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B736

noncomputable def box : Box := ⟨33980416,33996800,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B737

noncomputable def box : Box := ⟨33996800,34013184,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B738

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0],"TXYTggThhYTggThhXYTggThhYTffThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B739

noncomputable def box : Box := ⟨33947648,33964032,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B740

noncomputable def box : Box := ⟨33964032,33980416,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B741

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B742

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTggThhYTgfThhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B743

noncomputable def box : Box := ⟨33980416,33996800,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B743
