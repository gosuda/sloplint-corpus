import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B624

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B625

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B626

noncomputable def box : Box := ⟨33816576,33832960,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B627

noncomputable def box : Box := ⟨33832960,33849344,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B628

noncomputable def box : Box := ⟨33816576,33832960,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B629

noncomputable def box : Box := ⟨33832960,33849344,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B630

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B631

noncomputable def box : Box := ⟨33849344,33865728,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B632

noncomputable def box : Box := ⟨33865728,33882112,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B633

noncomputable def box : Box := ⟨33849344,33865728,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B634

noncomputable def box : Box := ⟨33865728,33882112,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B635

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B636

noncomputable def box : Box := ⟨33816576,33832960,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B637

noncomputable def box : Box := ⟨33832960,33849344,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B638

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B639

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B640

noncomputable def box : Box := ⟨33849344,33865728,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B641

noncomputable def box : Box := ⟨33865728,33882112,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B642

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B643

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNNYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B644

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B645

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B646

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B647

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B647
