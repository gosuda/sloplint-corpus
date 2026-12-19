import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G27

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B648

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B649

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B650

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B651

noncomputable def box : Box := ⟨33882112,33898496,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B652

noncomputable def box : Box := ⟨33898496,33914880,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B653

noncomputable def box : Box := ⟨33882112,33898496,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B654

noncomputable def box : Box := ⟨33898496,33914880,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B655

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B656

noncomputable def box : Box := ⟨33914880,33931264,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B657

noncomputable def box : Box := ⟨33931264,33947648,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B658

noncomputable def box : Box := ⟨33914880,33931264,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B659

noncomputable def box : Box := ⟨33931264,33947648,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B660

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B661

noncomputable def box : Box := ⟨33882112,33898496,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B662

noncomputable def box : Box := ⟨33898496,33914880,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B663

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B664

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B665

noncomputable def box : Box := ⟨33914880,33931264,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B666

noncomputable def box : Box := ⟨33931264,33947648,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B667

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B668

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNNYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B669

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B670

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B671

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B671
