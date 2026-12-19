import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G32

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B768

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B769

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B770

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B771

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B772

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThgTXYhTffYhTffXUYhUYTggTXYhTffYhTffXYhTffU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B773

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYhUhhYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B774

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B775

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYhTffhYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B776

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYhNYhNNYTXYUNYhNXYhNYhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B777

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B778

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYgTffUNXYTUhTNXYTNgNYTNgNYThhTNXYTNfNYUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B779

noncomputable def box : Box := ⟨36536320,36569088,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgTNfYgTNfUNYTUhNXYThhTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B780

noncomputable def box : Box := ⟨36438016,36569088,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B781

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTfgYTffTfgXYTffTfgYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B782

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfThgYTgfThgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B783

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B784

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B785

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTggYhTggXYhTgfYhTgfNYTXYhTggYhTggXYUTgfYhTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B786

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 1, 0],"XYTXYhTffYhTffXYhUUTNXYTffNYTffNYTXYhTffYhTffhTNXYTgfNYTffN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B787

noncomputable def box : Box := ⟨36569088,36601856,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B788

noncomputable def box : Box := ⟨36601856,36634624,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTggYhTggXYhTgfYhTgfNYTXYhTggYhTggXYhTffUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B789

noncomputable def box : Box := ⟨36601856,36634624,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTUhTNXYTffNYTffNYThhTNXYTffNYTffN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B790

noncomputable def box : Box := ⟨36601856,36634624,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B791

noncomputable def box : Box := ⟨36569088,36601856,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTffNYTffNXYTffNYUNYTggTXYTffNYTffNXYUNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B791
