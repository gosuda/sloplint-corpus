import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G40

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G40

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B960

noncomputable def box : Box := ⟨33914880,33931264,36405248,36438016,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B960

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B961

noncomputable def box : Box := ⟨33931264,33947648,36405248,36438016,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTffTggYTggTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B961

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B962

noncomputable def box : Box := ⟨33914880,33947648,36405248,36438016,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYThgThgYTXhYTffTgfUTXYhTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B962

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B963

noncomputable def box : Box := ⟨33816576,33882112,36306944,36372480,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXgYhhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B963

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B964

noncomputable def box : Box := ⟨33816576,33882112,36372480,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYThgThgYTXhYhTffhTXYUTffYTffTffXhYhTffXYTggTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B964

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B965

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B965

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B966

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B966

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B967

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B967

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B968

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B968

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B969

noncomputable def box : Box := ⟨33882112,33914880,36372480,36438016,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B969

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B970

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYThgTUhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B970

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B971

noncomputable def box : Box := ⟨33882112,33914880,36372480,36438016,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B971

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B972

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B972

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B973

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUhTUUNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B973

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B974

noncomputable def box : Box := ⟨33947648,34013184,36241408,36306944,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTUUTUhNTNXYTUhTUUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B974

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B975

noncomputable def box : Box := ⟨34013184,34078720,36175872,36306944,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B975

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B976

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThhThgNTXYThhThhNXYThgThgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B976

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B977

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYThhTUhTXYTggTggNXYTggTggYTUhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B977

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B978

noncomputable def box : Box := ⟨33947648,34013184,36241408,36306944,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B978

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B979

noncomputable def box : Box := ⟨33947648,34013184,36241408,36306944,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYTUhTUhTXYTggTggNXYTggTggYThhTUhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B979

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B980

noncomputable def box : Box := ⟨34013184,34078720,36175872,36306944,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B980

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B981

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TNXYTNXYTUhTUhNTNXYTUUTXgNhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B981

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B982

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TNXYTNXYTXUNXhNTXYTNfTNfNXUNNTNXYTXYTNfTNgNXYTffTgfNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B982

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B983

noncomputable def box : Box := ⟨34013184,34078720,36306944,36438016,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B983
