import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G42

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1008

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUXhYUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1009

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1010

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1011

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1012

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1013

noncomputable def box : Box := ⟨33816576,33849344,36044800,36077568,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1014

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggThgYTUhTXhYUTgghXYTggTggYThgThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1015

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1016

noncomputable def box : Box := ⟨33816576,33849344,36044800,36110336,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYhTffYTggTggXhYTgfTffTXYTffTgfYTggTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1017

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThhTXhNUNXYThgThgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1018

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgTUgYTXUYTggTggXhYTggUTXUYTggTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1019

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTXhUXgYhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1020

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXghhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1021

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTUhYTUXhhTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1022

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1023

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTgfTggYThgThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1024

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggThgYTXgYUhhTUXhhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1025

noncomputable def box : Box := ⟨33849344,33882112,36110336,36143104,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTXUNXhNTXYTggUNXYhTggNNXYTUhTXhNXhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1026

noncomputable def box : Box := ⟨33849344,33882112,36143104,36175872,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1027

noncomputable def box : Box := ⟨33849344,33882112,36143104,36175872,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYUTggNXUNTXUNXYTgghNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1028

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1029

noncomputable def box : Box := ⟨33947648,34078720,35913728,36175872,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1030

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTffTggNXYTffTffYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1031

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgTggYTXYTffTffYTffTggXUYTffTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1031
