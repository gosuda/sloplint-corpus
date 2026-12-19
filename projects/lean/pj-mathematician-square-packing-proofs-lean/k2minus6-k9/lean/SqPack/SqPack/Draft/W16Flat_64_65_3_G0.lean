import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G0

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B0

noncomputable def box : Box := ⟨33554432,33587200,34078720,34111488,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1

noncomputable def box : Box := ⟨33554432,33587200,34078720,34111488,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2

noncomputable def box : Box := ⟨33554432,33587200,34111488,34144256,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThgThhNXYTggThgYTNhTNhTXYThhThhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B3

noncomputable def box : Box := ⟨33554432,33570816,34111488,34144256,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B4

noncomputable def box : Box := ⟨33570816,33587200,34111488,34144256,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B5

noncomputable def box : Box := ⟨33587200,33619968,34078720,34144256,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B6

noncomputable def box : Box := ⟨33554432,33570816,34078720,34111488,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B7

noncomputable def box : Box := ⟨33570816,33587200,34078720,34111488,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B8

noncomputable def box : Box := ⟨33554432,33570816,34078720,34111488,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B9

noncomputable def box : Box := ⟨33570816,33587200,34078720,34095104,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B10

noncomputable def box : Box := ⟨33570816,33587200,34095104,34111488,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B11

noncomputable def box : Box := ⟨33554432,33570816,34111488,34144256,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B12

noncomputable def box : Box := ⟨33570816,33587200,34111488,34144256,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B13

noncomputable def box : Box := ⟨33554432,33570816,34111488,34144256,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B14

noncomputable def box : Box := ⟨33570816,33587200,34111488,34127872,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B15

noncomputable def box : Box := ⟨33570816,33587200,34127872,34144256,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B16

noncomputable def box : Box := ⟨33587200,33619968,34078720,34144256,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B17

noncomputable def box : Box := ⟨33554432,33587200,34144256,34177024,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhYTNhTNhTXYThhTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B18

noncomputable def box : Box := ⟨33554432,33570816,34144256,34160640,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B19

noncomputable def box : Box := ⟨33554432,33570816,34160640,34177024,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B20

noncomputable def box : Box := ⟨33570816,33587200,34144256,34177024,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B21

noncomputable def box : Box := ⟨33554432,33587200,34177024,34209792,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B22

noncomputable def box : Box := ⟨33554432,33587200,34177024,34209792,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B23

noncomputable def box : Box := ⟨33587200,33619968,34144256,34209792,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B23
