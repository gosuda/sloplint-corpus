import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G40

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B960

noncomputable def box : Box := ⟨33325056,33357824,33980416,34013184,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTggYTXUYTggTggXYTgghYTggTggTXhYTggUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B961

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B962

noncomputable def box : Box := ⟨33325056,33357824,34013184,34045952,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTXYThgTggNXUYThgTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B963

noncomputable def box : Box := ⟨33325056,33341440,34013184,34045952,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggUhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B964

noncomputable def box : Box := ⟨33341440,33357824,34013184,34045952,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYThhThgNXYThgTggYTNhTNhTXYTggTggNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B965

noncomputable def box : Box := ⟨33325056,33357824,34045952,34078720,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUNXhYTggUTXUNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B966

noncomputable def box : Box := ⟨33325056,33357824,34045952,34078720,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhThhYTXYTggTggNXUYTNhTNhTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B967

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B968

noncomputable def box : Box := ⟨33325056,33341440,34013184,34045952,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B969

noncomputable def box : Box := ⟨33341440,33357824,34013184,34029568,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXUYThhThhXhYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B970

noncomputable def box : Box := ⟨33341440,33357824,34029568,34045952,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXUYThhThhXhYThgU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B971

noncomputable def box : Box := ⟨33325056,33357824,34013184,34045952,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThhYTUhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B972

noncomputable def box : Box := ⟨33325056,33357824,34045952,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTXhYThgTggUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B973

noncomputable def box : Box := ⟨33357824,33423360,33947648,34013184,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B974

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"XYTNXYTUhTUhNTNXYTXUNhThhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B975

noncomputable def box : Box := ⟨33357824,33374208,33947648,33964032,1261568,1286144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B976

noncomputable def box : Box := ⟨33357824,33374208,33947648,33964032,1286144,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B977

noncomputable def box : Box := ⟨33357824,33374208,33964032,33980416,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B978

noncomputable def box : Box := ⟨33374208,33390592,33947648,33980416,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNUTNUNTNXYTNUTNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B979

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTNXYThhTggNTNXYTggThgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B980

noncomputable def box : Box := ⟨33357824,33374208,33980416,33996800,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTUUThhXYThgTggYTUhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B981

noncomputable def box : Box := ⟨33357824,33374208,33996800,34013184,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B982

noncomputable def box : Box := ⟨33374208,33390592,33980416,34013184,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTNXYTNUTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B983

noncomputable def box : Box := ⟨33390592,33423360,33947648,34013184,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B983
