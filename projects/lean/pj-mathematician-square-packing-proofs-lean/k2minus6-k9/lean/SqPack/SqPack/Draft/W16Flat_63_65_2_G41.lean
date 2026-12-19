import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G41

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B984

noncomputable def box : Box := ⟨33521664,33554432,34471936,34504704,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B985

noncomputable def box : Box := ⟨33521664,33554432,34504704,34537472,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTgfNTNXYTffTffNNXYTXUYTNgTNgXhYTgfTffTXhYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B986

noncomputable def box : Box := ⟨33488896,33521664,34471936,34537472,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B987

noncomputable def box : Box := ⟨33521664,33554432,34471936,34504704,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B988

noncomputable def box : Box := ⟨33521664,33554432,34471936,34504704,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B989

noncomputable def box : Box := ⟨33521664,33554432,34504704,34537472,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B990

noncomputable def box : Box := ⟨33521664,33554432,34504704,34537472,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B991

noncomputable def box : Box := ⟨33488896,33521664,34537472,34570240,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTffTggYTXgYTffTffhTXhYTggTgghXYTffTgfYTggThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B992

noncomputable def box : Box := ⟨33488896,33521664,34570240,34603008,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThgYTXhYTggTgghTXhYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B993

noncomputable def box : Box := ⟨33521664,33554432,34537472,34570240,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTffTffNTNXYTggTggNNXYTXhYTNfTNfXgYTffTffTXUYTNgTNgXhYTgfTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B994

noncomputable def box : Box := ⟨33521664,33554432,34570240,34603008,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B995

noncomputable def box : Box := ⟨33488896,33521664,34537472,34603008,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXUYTggTgfTXYTgfTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B996

noncomputable def box : Box := ⟨33521664,33554432,34537472,34570240,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B997

noncomputable def box : Box := ⟨33521664,33554432,34537472,34570240,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B998

noncomputable def box : Box := ⟨33521664,33554432,34570240,34603008,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B999

noncomputable def box : Box := ⟨33521664,33554432,34570240,34603008,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B999
