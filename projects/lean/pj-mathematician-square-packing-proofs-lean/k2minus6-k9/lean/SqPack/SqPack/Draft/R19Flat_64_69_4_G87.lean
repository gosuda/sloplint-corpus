import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G87

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G87

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2088

noncomputable def box : Box := ⟨33914880,33947648,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2088

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2089

noncomputable def box : Box := ⟨33947648,33980416,36438016,36470784,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYThhThhXYTgfTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2089

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2090

noncomputable def box : Box := ⟨33947648,33980416,36470784,36503552,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggThgYTXhNhTXYUTggNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2090

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2091

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2091

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2092

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2092

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2093

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNhTNhNTNXYTNUTNXgNN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2093

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2094

noncomputable def box : Box := ⟨33947648,33964032,36503552,36536320,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYUTgghTXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2094

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2095

noncomputable def box : Box := ⟨33964032,33980416,36503552,36536320,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2095

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2096

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThhYTXUYTNgTNgUTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2096

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2097

noncomputable def box : Box := ⟨33947648,33964032,36536320,36569088,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2097

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2098

noncomputable def box : Box := ⟨33964032,33980416,36536320,36569088,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggThgNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2098

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2099

noncomputable def box : Box := ⟨33947648,33964032,36536320,36569088,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2099

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2100

noncomputable def box : Box := ⟨33964032,33980416,36536320,36569088,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2101

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2102

noncomputable def box : Box := ⟨33947648,33980416,36503552,36536320,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTggTXgYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2103

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTUhYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2103

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2104

noncomputable def box : Box := ⟨33947648,33980416,36536320,36569088,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYThhTXhYUTffh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2105

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTNXYTNhTNUNTNXYTNXhNTNXYTffTffNN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2105

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2106

noncomputable def box : Box := ⟨34013184,34078720,36438016,36569088,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2107

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2108

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThgTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2108

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2109

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2110

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2110

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2111

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYThgThgXYTggTffYTggTgf"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2111
