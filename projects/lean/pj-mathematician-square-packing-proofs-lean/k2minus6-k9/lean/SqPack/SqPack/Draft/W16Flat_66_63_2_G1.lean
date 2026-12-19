import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G1

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B24

noncomputable def box : Box := ⟨34668544,34684928,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYThgTUhYThgTUhXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B25

noncomputable def box : Box := ⟨34684928,34701312,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYThgTUhYThgTUhXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B26

noncomputable def box : Box := ⟨34668544,34701312,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B27

noncomputable def box : Box := ⟨34701312,34717696,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhThhYhThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B28

noncomputable def box : Box := ⟨34717696,34734080,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTUhYhTUhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B29

noncomputable def box : Box := ⟨34701312,34717696,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThgTXYThgTUUYThgTUUXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B30

noncomputable def box : Box := ⟨34717696,34734080,33161216,33177600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B31

noncomputable def box : Box := ⟨34717696,34734080,33177600,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYUTUUYUTUUXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B32

noncomputable def box : Box := ⟨34701312,34734080,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNXYgNYgNNYTNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B33

noncomputable def box : Box := ⟨34668544,34701312,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B34

noncomputable def box : Box := ⟨34668544,34701312,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgTNhYThgTNhXYhTggYhTggTNNYTXYThgTNhYThgTNhXYhTggYhTggTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B35

noncomputable def box : Box := ⟨34668544,34684928,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTUhTXYThhNYThhNXYThhThUYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B36

noncomputable def box : Box := ⟨34684928,34701312,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUhTXYThhNYThhNXYThgThhYThgThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B37

noncomputable def box : Box := ⟨34701312,34734080,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"TXYhThgYhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B38

noncomputable def box : Box := ⟨34701312,34734080,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"XYTXYTggTNhYTggTNhXYhTggYgTggTNNYTXYTggTNhYTggTNhXYgTggYgTggTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B39

noncomputable def box : Box := ⟨34701312,34717696,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"YTUhTXYTUhNYTUhNXYThgThhYUTXhYhNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B40

noncomputable def box : Box := ⟨34717696,34734080,33193984,33210368,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B41

noncomputable def box : Box := ⟨34717696,34734080,33210368,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"TXYTUhNYTUhNXYUTXYhNYhNhYUTXYhNYhNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B42

noncomputable def box : Box := ⟨34668544,34734080,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B43

noncomputable def box : Box := ⟨34603008,34635776,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B44

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhThhYhThhUYThgTXYhThhYhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B45

noncomputable def box : Box := ⟨34603008,34635776,33193984,33226752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B46

noncomputable def box : Box := ⟨34635776,34668544,33161216,33193984,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"TUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B47

noncomputable def box : Box := ⟨34635776,34668544,33193984,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"TXYTggTXYhThhYhThhhYTggTXYhThhYhThhhXYhThgYhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B47
