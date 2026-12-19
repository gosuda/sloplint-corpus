import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B744

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTffNYTffNYTXYhTffYhTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B745

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B746

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B747

noncomputable def box : Box := ⟨36503552,36519936,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThUTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B748

noncomputable def box : Box := ⟨36519936,36536320,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYUTffYUTffXYhTffYUTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B749

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B750

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTgUTXYTffNYTffNXYTffNYTffNYTXYgghgTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B751

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYThgTXYUTffYTffTffXYUTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B752

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B753

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B754

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B755

noncomputable def box : Box := ⟨36438016,36470784,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B756

noncomputable def box : Box := ⟨36470784,36503552,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B757

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B758

noncomputable def box : Box := ⟨36438016,36470784,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B759

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"TXYThgTXYhTffYhTffUYThhTXYhTffYhTffUXYThgThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B760

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B761

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B762

noncomputable def box : Box := ⟨36438016,36470784,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B763

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B764

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYUTffXYhUYhTgfTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B765

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYTggThgYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B766

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTXYhTNfYhTNfXYhTffYUTffNYTXYhTNfYTffTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B767

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYTXYhTffYhTffXYhTffUTNXYTNgNYTNgNYTXYhTffYhTffUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B767
