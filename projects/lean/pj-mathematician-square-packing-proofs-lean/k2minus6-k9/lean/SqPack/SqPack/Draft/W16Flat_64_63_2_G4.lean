import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G4

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 3, 27, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B96

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B97

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNhYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B98

noncomputable def box : Box := ⟨33554432,33587200,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0],"XYTUhTNXYUNYThgNYTUgTNXYThgNYThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B99

noncomputable def box : Box := ⟨33554432,33587200,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B100

noncomputable def box : Box := ⟨33554432,33587200,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B101

noncomputable def box : Box := ⟨33587200,33619968,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1, 0],"XYTUgTNXYThgNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B102

noncomputable def box : Box := ⟨33587200,33619968,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTNhYhTNhhYUTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B103

noncomputable def box : Box := ⟨33587200,33619968,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B104

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B105

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYgTNgYgTNgNNYTNXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYTNgNYTNgNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B106

noncomputable def box : Box := ⟨33619968,33652736,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0],"XYThgTNXYUNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B107

noncomputable def box : Box := ⟨33619968,33652736,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0, 0],"XYUTXYhTNgYhTNghYUTXYhUUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B108

noncomputable def box : Box := ⟨33619968,33652736,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B109

noncomputable def box : Box := ⟨33652736,33685504,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhTUhYhTUhTNXYTNXYTNgNYTNgNNYTNXYTNgNYUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B110

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B111

noncomputable def box : Box := ⟨33554432,33587200,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 1, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B112

noncomputable def box : Box := ⟨33554432,33587200,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYgTggUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B113

noncomputable def box : Box := ⟨33554432,33587200,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 1, 1, 0],"XYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B114

noncomputable def box : Box := ⟨33587200,33619968,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B115

noncomputable def box : Box := ⟨33587200,33619968,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B116

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYhThgYhThgXYfTffUYTffTXYhThgYgThgU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B117

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B118

noncomputable def box : Box := ⟨33554432,33587200,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYgThgUhTNXYTNgNYTNgNYTUhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B119

noncomputable def box : Box := ⟨33587200,33619968,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYTNgNYUNYThgTNXYUNYhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B119
