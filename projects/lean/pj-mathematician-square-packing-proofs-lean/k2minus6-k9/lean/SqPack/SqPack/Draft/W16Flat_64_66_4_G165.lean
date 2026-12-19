import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G165

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3960

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3961

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYThgTXUYTffTffXgYgTffXYTffTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3962

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTXhYTffTffUYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3963

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTffTgfYTXgYhTffhTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3964

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXUYTffTffTXYTgfTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3965

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTgfTggYTggThgXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3966

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXgYhTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3967

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3968

noncomputable def box : Box := ⟨33816576,33882112,34603008,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3969

noncomputable def box : Box := ⟨33882112,33947648,34603008,34668544,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTffTffYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3970

noncomputable def box : Box := ⟨33882112,33947648,34668544,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThgYTXhYTffTffXgYhTffTXYTffTffYTffTggXYhTffYTffTffXYTgfTggYTggTXgYhTffh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3971

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYgTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3972

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3973

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYTXhYhTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3974

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3975

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3976

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3977

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3978

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3979

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3980

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3981

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3982

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTfgTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3983

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3983
