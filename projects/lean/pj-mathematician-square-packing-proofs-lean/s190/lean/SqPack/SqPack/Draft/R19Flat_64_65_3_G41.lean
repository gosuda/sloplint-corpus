import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G41

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B984

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B985

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0],"TXYTghTggYTXUYhhhTghXYTXgggTggYThgTUXhYhh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B986

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B987

noncomputable def box : Box := ⟨33751040,33816576,34340864,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYThgTggYTggThhTXYTggTghYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B988

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTffTffXYUgYTffhTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B989

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTgfTggYThgTXgYhTgggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B990

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffhYTffTffXYTffTffYTfgTffTXhYhTffXhYUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B991

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0],"YTXYTfgTffYTghTffXYTggTffYTXhYhhhTggTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B992

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B993

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B994

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B995

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B996

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B997

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B998

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTgfTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B999

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1000

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1001

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1002

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1003

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1004

noncomputable def box : Box := ⟨33816576,33882112,34209792,34275328,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTgfNXYTggTffNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1005

noncomputable def box : Box := ⟨33816576,33882112,34209792,34275328,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTgfTffYTggThhXYTfgTffYTggThhTXYTggTggYThhTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1006

noncomputable def box : Box := ⟨33816576,33882112,34275328,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1007

noncomputable def box : Box := ⟨33816576,33882112,34275328,34340864,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1007
