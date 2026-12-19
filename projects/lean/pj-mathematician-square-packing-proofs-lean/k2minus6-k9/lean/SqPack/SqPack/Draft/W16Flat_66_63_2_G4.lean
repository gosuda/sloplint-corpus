import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G4

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B96

noncomputable def box : Box := ⟨34734080,34799616,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 1, 0],"YgTXYgTXYgTggUhYgTXUYgUhXYfTgfYfTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B97

noncomputable def box : Box := ⟨34799616,34865152,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YgTXYgTXYgUYgUhYgTXYgUYgUhXYfhYfh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B98

noncomputable def box : Box := ⟨34734080,34865152,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0],"XYfTggYfTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B99

noncomputable def box : Box := ⟨34734080,34750464,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYhTUhYhTUhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B100

noncomputable def box : Box := ⟨34750464,34766848,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYhTUhYhTUhhTNXYTXYhNUhNYTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B101

noncomputable def box : Box := ⟨34734080,34750464,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YThgTXYUTUUYUTUhXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B102

noncomputable def box : Box := ⟨34750464,34766848,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YThgTXYUTXYhNYhNhYUTXYhNYhNhXYhTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B103

noncomputable def box : Box := ⟨34734080,34766848,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[6],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B104

noncomputable def box : Box := ⟨34766848,34783232,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYhThhYhThhhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B105

noncomputable def box : Box := ⟨34783232,34799616,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"YTXYhThhYhThhhTNXYTUhNYThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B106

noncomputable def box : Box := ⟨34766848,34783232,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 1, 0, 0, 0],"YThgTXYhTXYhNYhNhYhTXYhNYhNhXYhUYhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B107

noncomputable def box : Box := ⟨34783232,34799616,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 1, 0, 0, 0],"YThgTXYhTXYhNYhNhYhTXYhNUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B108

noncomputable def box : Box := ⟨34766848,34799616,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B109

noncomputable def box : Box := ⟨34734080,34766848,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 1, 0],"TXYhThgYhTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B110

noncomputable def box : Box := ⟨34734080,34766848,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggTNNYTXYTggTNXYgNYgNYTggTNXYgNUXYgTggYgTggTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B111

noncomputable def box : Box := ⟨34734080,34750464,33193984,33210368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"TUg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B112

noncomputable def box : Box := ⟨34734080,34750464,33210368,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTUhNYTUhNXYUTUhYUTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B113

noncomputable def box : Box := ⟨34750464,34766848,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"YThgTXYThhNYThhNXYUTUhYUThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B114

noncomputable def box : Box := ⟨34766848,34799616,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 1, 0, 0, 0],"TXYhTggYhTggXYghYgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B115

noncomputable def box : Box := ⟨34766848,34799616,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYTggTNUYTggTNhXYgTggYgTggTNNYTXYTggTNhYTggTNhXYgTggYgTggTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B116

noncomputable def box : Box := ⟨34766848,34783232,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0],"YThgTXYThhNYThhNXYUThhYhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B117

noncomputable def box : Box := ⟨34783232,34799616,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0],"YThgTXYThgNYThgNXYhThhYhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B118

noncomputable def box : Box := ⟨34734080,34799616,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B119

noncomputable def box : Box := ⟨34799616,34832384,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYhThhYhThhhTNXYThhNYThhNYTXYhThhYhThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B119
