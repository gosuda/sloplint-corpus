import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G40

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B960

noncomputable def box : Box := ⟨33456128,33488896,34471936,34504704,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B961

noncomputable def box : Box := ⟨33456128,33488896,34504704,34537472,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTNgTNgNXUYTNgTNgTXYTNgTNhNXhYTNhTNh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B962

noncomputable def box : Box := ⟨33456128,33488896,34504704,34537472,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B963

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTgfTffYThgThgXUYTgfTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B964

noncomputable def box : Box := ⟨33423360,33456128,34537472,34603008,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXhYTgfTgfTXhYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B965

noncomputable def box : Box := ⟨33456128,33488896,34537472,34570240,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXUYTNgTNgXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B966

noncomputable def box : Box := ⟨33456128,33488896,34570240,34603008,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B967

noncomputable def box : Box := ⟨33423360,33488896,34537472,34603008,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXYTffTffYThgThgXUYTffTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B968

noncomputable def box : Box := ⟨33488896,33554432,34471936,34537472,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B969

noncomputable def box : Box := ⟨33488896,33521664,34471936,34504704,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B970

noncomputable def box : Box := ⟨33488896,33521664,34471936,34504704,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B971

noncomputable def box : Box := ⟨33488896,33521664,34504704,34537472,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTNgTNgUTXUYTNgTNgUNXYThhThfYTXYTggTgfNXhYTNgTNgTXYTgfTgfNXhYTNfTNf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B972

noncomputable def box : Box := ⟨33521664,33554432,34471936,34537472,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B973

noncomputable def box : Box := ⟨33488896,33554432,34537472,34603008,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B974

noncomputable def box : Box := ⟨33488896,33521664,34537472,34570240,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B975

noncomputable def box : Box := ⟨33488896,33521664,34537472,34570240,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTgfTffNXUYTNfTNfTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B976

noncomputable def box : Box := ⟨33488896,33521664,34570240,34603008,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B977

noncomputable def box : Box := ⟨33488896,33521664,34570240,34603008,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B978

noncomputable def box : Box := ⟨33521664,33554432,34537472,34603008,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B979

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhTggYTXhYTggTgfXhYTggUTXhYTffTffU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B980

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgTghYTXhYTgghXhYUUThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B981

noncomputable def box : Box := ⟨33423360,33488896,34537472,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTffTffUTXhYTggTgghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B982

noncomputable def box : Box := ⟨33488896,33521664,34471936,34504704,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYTXhYTggTgghTXhYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B983

noncomputable def box : Box := ⟨33488896,33521664,34504704,34537472,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTffYTXhYTggTffhTXgYTffTffgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B983
