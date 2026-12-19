import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G1

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 95, 39, 7, 7, 59, 7, 35, 3, 23, 7, 3, 155]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B24

noncomputable def box : Box := ⟨34144256,34160640,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B25

noncomputable def box : Box := ⟨34160640,34177024,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B26

noncomputable def box : Box := ⟨34177024,34209792,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B27

noncomputable def box : Box := ⟨34177024,34193408,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B28

noncomputable def box : Box := ⟨34193408,34209792,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B29

noncomputable def box : Box := ⟨34177024,34193408,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B30

noncomputable def box : Box := ⟨34193408,34209792,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B31

noncomputable def box : Box := ⟨34144256,34177024,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YhTXYhTUgYhTUgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B32

noncomputable def box : Box := ⟨34177024,34209792,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YhTXYhTUgYhTUgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B33

noncomputable def box : Box := ⟨34144256,34209792,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B34

noncomputable def box : Box := ⟨34144256,34177024,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B35

noncomputable def box : Box := ⟨34144256,34160640,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B36

noncomputable def box : Box := ⟨34160640,34177024,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B37

noncomputable def box : Box := ⟨34144256,34177024,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B38

noncomputable def box : Box := ⟨34177024,34209792,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B39

noncomputable def box : Box := ⟨34177024,34193408,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B40

noncomputable def box : Box := ⟨34193408,34209792,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B41

noncomputable def box : Box := ⟨34177024,34209792,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B42

noncomputable def box : Box := ⟨34078720,34144256,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgUYfTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B43

noncomputable def box : Box := ⟨34078720,34111488,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B44

noncomputable def box : Box := ⟨34078720,34111488,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B45

noncomputable def box : Box := ⟨34111488,34144256,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B46

noncomputable def box : Box := ⟨34111488,34144256,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B47

noncomputable def box : Box := ⟨34078720,34111488,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B47
