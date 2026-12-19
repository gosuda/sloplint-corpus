import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G40

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G40

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B960

noncomputable def box : Box := ⟨36470784,36503552,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTUUNYTXUYUNXYUNYTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B960

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B961

noncomputable def box : Box := ⟨36470784,36503552,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXhYUTNgXYUTggYTffTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B961

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B962

noncomputable def box : Box := ⟨36470784,36503552,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B962

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B963

noncomputable def box : Box := ⟨36438016,36470784,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghNYTXhYhTffXYgTfgYTeeTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B963

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B964

noncomputable def box : Box := ⟨36438016,36470784,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXhYgTfgXYhTfgYTffTggTXYTNgNYTNgNXYTggNYTggNYTXYTeeTggYTffTggXYTfgTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B964

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B965

noncomputable def box : Box := ⟨36438016,36470784,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B965

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B966

noncomputable def box : Box := ⟨36470784,36503552,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYTffTggYTggTggXYTffTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B966

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B967

noncomputable def box : Box := ⟨36470784,36487168,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B967

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B968

noncomputable def box : Box := ⟨36487168,36503552,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B968

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B969

noncomputable def box : Box := ⟨36470784,36503552,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B969

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B970

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B970

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B971

noncomputable def box : Box := ⟨36503552,36536320,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYThgNXYThgNYTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B971

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B972

noncomputable def box : Box := ⟨36503552,36536320,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNhYThgTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B972

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B973

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B973

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B974

noncomputable def box : Box := ⟨36536320,36569088,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B974

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B975

noncomputable def box : Box := ⟨36536320,36569088,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B975

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B976

noncomputable def box : Box := ⟨36536320,36569088,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B976

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B977

noncomputable def box : Box := ⟨36503552,36536320,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B977

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B978

noncomputable def box : Box := ⟨36503552,36519936,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B978

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B979

noncomputable def box : Box := ⟨36519936,36536320,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B979

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B980

noncomputable def box : Box := ⟨36503552,36536320,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B980

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B981

noncomputable def box : Box := ⟨36536320,36569088,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B981

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B982

noncomputable def box : Box := ⟨36536320,36552704,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B982

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B983

noncomputable def box : Box := ⟨36552704,36569088,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B983
