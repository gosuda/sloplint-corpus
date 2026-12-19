import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G42

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G42

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1008

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1008

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1009

noncomputable def box : Box := ⟨33816576,33882112,34209792,34275328,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1009

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1010

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1010

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1011

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggNTXYThgTggNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1011

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1012

noncomputable def box : Box := ⟨33816576,33882112,34275328,34340864,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1012

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1013

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTgfTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1013

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1014

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1014

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1015

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1015

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1016

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1016

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1017

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYhUYTggTgfXgYTgfTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1017

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1018

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTNhTNhTXYTggTffNXYTffTffYTNhTNg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1018

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1019

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXgYhTffhTXhYTffTffXgYUTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1019

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1020

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0],"YTXYTggTgfYThhTggXYTgfTffYTggTghTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1020

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1021

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1021

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1022

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTNgTNhTXYTggTggNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1022

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1023

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0],"YTXYhTffYTffTggXhYTffTfgTXYUUYTggTggXYTgfUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1023

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1024

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTggYTggThgXYTffTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1024

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1025

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1025

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1026

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXYhTffYTggTggXhYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1026

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1027

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTggYTXhYTffTffhTXhYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1027

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1028

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXgYTffTffhTXUYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1028

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1029

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTgfYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1029

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1030

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTggTggXYhTffYTgfTggTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1030

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1031

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1031
