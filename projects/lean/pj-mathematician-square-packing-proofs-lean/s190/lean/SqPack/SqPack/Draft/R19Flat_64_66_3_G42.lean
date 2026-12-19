import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G42

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1008

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1009

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYUTggNXUNTXUNXYTgghNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1010

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1011

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"TXYThUTggNXYTUXhNTghN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1012

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1013

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1014

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTggYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1015

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1016

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYUhYTggTggTXYTggTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1017

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1018

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"XYTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1019

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1020

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1021

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"XYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgfN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1022

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0, 0],"XYTXUYTggTgfXUYTggTffTXhYTffTffXhYTffUYTXYTggTggNXYTggTggNTXYTggTggNXYTffTffN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1023

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1024

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1025

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1026

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1027

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1028

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1029

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUUNXYTUhTUUYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1030

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1031

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1031
