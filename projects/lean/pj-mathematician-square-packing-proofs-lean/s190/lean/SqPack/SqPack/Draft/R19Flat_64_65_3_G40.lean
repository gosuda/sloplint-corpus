import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G40

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G40

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B960

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXhYhhTggYTXYUUYTggTggXUYTggTggTXgYTfggXgYTggg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B960

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B961

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffThgYTXhYTffTffXhYhTffTXYUTgfYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B961

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B962

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"XYTffTggYThgTXgYUTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B962

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B963

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYThhTffXYTggTffYTggTggTXYTffgYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B963

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B964

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"XYThhTggYTXUYTggTgfXhYTffTffTXUYTgghXYggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B964

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B965

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTUgYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B965

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B966

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTfgTgfYTghTggXYTggTffYThXhYTgghTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B966

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B967

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYThgTXhYTffTffXgYgUXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B967

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B968

noncomputable def box : Box := ⟨33751040,33783808,34471936,34537472,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXgYhTgggTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B968

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B969

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTXhhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B969

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B970

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYhUYTggTggXgYTggTggTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B970

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B971

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B971

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B972

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0],[1, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYTUhThXhh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B972

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B973

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B973

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B974

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhUTXYUTffYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B974

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B975

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgTXggh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B975

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B976

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B976

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B977

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUgTXhYTggTggXhYhTffXYTffTffYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B977

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B978

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTgfYTggTggXUYTgfTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B978

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B979

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYUTffhTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B979

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B980

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTghTfgYTXYTffhYTffTffXYUUYTffTffTXgYTffhXgYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B980

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B981

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],[2, 0, 0, 0],"XYThhTggYTXYgTffYTffTffXhYhTffTXhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B981

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B982

noncomputable def box : Box := ⟨33554432,33685504,34471936,34603008,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTXgYgggYTghTXgYgTffgXYTffTgfYTUXgYTffgTgXgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B982

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B983

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0, 4, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYThgTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B983
