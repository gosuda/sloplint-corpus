import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G32

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B768

noncomputable def box : Box := ⟨33882112,33898496,34717696,34734080,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThUThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B769

noncomputable def box : Box := ⟨33898496,33906688,34701312,34717696,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B770

noncomputable def box : Box := ⟨33906688,33914880,34701312,34717696,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B771

noncomputable def box : Box := ⟨33898496,33906688,34701312,34717696,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXhhU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B772

noncomputable def box : Box := ⟨33906688,33914880,34701312,34717696,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUUTXUYTggUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B773

noncomputable def box : Box := ⟨33898496,33906688,34717696,34734080,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B774

noncomputable def box : Box := ⟨33906688,33914880,34717696,34734080,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B775

noncomputable def box : Box := ⟨33898496,33906688,34717696,34734080,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B776

noncomputable def box : Box := ⟨33906688,33914880,34717696,34734080,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B777

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B778

noncomputable def box : Box := ⟨33914880,33931264,34668544,34684928,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TNXYTXUNUTXYUTggNXUNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B779

noncomputable def box : Box := ⟨33914880,33931264,34684928,34701312,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TNXYTXYTggTggNXYUTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B780

noncomputable def box : Box := ⟨33931264,33947648,34668544,34701312,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B781

noncomputable def box : Box := ⟨33914880,33947648,34701312,34734080,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B782

noncomputable def box : Box := ⟨33882112,33898496,34668544,34701312,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B783

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B784

noncomputable def box : Box := ⟨33882112,33898496,34668544,34701312,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B785

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTgfYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B786

noncomputable def box : Box := ⟨33882112,33898496,34701312,34734080,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B787

noncomputable def box : Box := ⟨33898496,33914880,34701312,34717696,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgThhYTXhYUTgghTXUUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B788

noncomputable def box : Box := ⟨33898496,33914880,34701312,34717696,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B789

noncomputable def box : Box := ⟨33898496,33914880,34717696,34734080,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThUYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B790

noncomputable def box : Box := ⟨33898496,33914880,34717696,34734080,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0, 0],"XYThgThhYTUhTUXhYUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B791

noncomputable def box : Box := ⟨33882112,33898496,34701312,34734080,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXYTgfTgfYTggTggXUYTgfTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B791
