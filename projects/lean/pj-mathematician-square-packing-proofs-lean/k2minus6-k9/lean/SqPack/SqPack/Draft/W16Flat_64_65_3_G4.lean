import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G4

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B96

noncomputable def box : Box := ⟨33570816,33587200,34242560,34275328,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B97

noncomputable def box : Box := ⟨33554432,33570816,34242560,34275328,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B98

noncomputable def box : Box := ⟨33570816,33587200,34242560,34258944,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B99

noncomputable def box : Box := ⟨33570816,33587200,34258944,34275328,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B100

noncomputable def box : Box := ⟨33587200,33619968,34209792,34275328,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B101

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggNXYThgTggYTNhTNhTXUNXUYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B102

noncomputable def box : Box := ⟨33554432,33570816,34275328,34308096,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXUYTggTggXYTgghYTghTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B103

noncomputable def box : Box := ⟨33570816,33587200,34275328,34308096,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B104

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhNXhYTNgUTXhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B105

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYUUUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B106

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B107

noncomputable def box : Box := ⟨33554432,33570816,34275328,34308096,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggXUYTggTggTXYUhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B108

noncomputable def box : Box := ⟨33570816,33587200,34275328,34308096,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B109

noncomputable def box : Box := ⟨33554432,33570816,34275328,34308096,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B110

noncomputable def box : Box := ⟨33570816,33587200,34275328,34291712,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B111

noncomputable def box : Box := ⟨33570816,33587200,34291712,34308096,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B112

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUUThhYTXYTggTggNXYTggUNTXYTgghNXUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B113

noncomputable def box : Box := ⟨33554432,33570816,34308096,34340864,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTgghXUYUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B114

noncomputable def box : Box := ⟨33570816,33587200,34308096,34340864,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTghTggYThhTghXYTggTggYThgThhTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B115

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B116

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B117

noncomputable def box : Box := ⟨33554432,33570816,34209792,34242560,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B118

noncomputable def box : Box := ⟨33570816,33587200,34209792,34242560,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B119

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B119
