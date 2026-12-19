import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G33

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B792

noncomputable def box : Box := ⟨33898496,33914880,34701312,34734080,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYTgfTggYTggTggTXYTggTggYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B793

noncomputable def box : Box := ⟨33914880,33931264,34668544,34684928,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhTUhNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B794

noncomputable def box : Box := ⟨33914880,33931264,34684928,34701312,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTXUNUTXYUTggNXhYTggTggNXYThhTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B795

noncomputable def box : Box := ⟨33931264,33947648,34668544,34701312,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B796

noncomputable def box : Box := ⟨33914880,33931264,34668544,34684928,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B797

noncomputable def box : Box := ⟨33914880,33931264,34684928,34701312,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTXhNUXYTggTggYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B798

noncomputable def box : Box := ⟨33931264,33947648,34668544,34701312,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B799

noncomputable def box : Box := ⟨33914880,33931264,34701312,34717696,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B800

noncomputable def box : Box := ⟨33914880,33931264,34701312,34717696,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXhYTggTggUTXYUTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B801

noncomputable def box : Box := ⟨33914880,33931264,34717696,34734080,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B802

noncomputable def box : Box := ⟨33914880,33931264,34717696,34734080,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXYUTggYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B803

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B804

noncomputable def box : Box := ⟨33914880,33931264,34701312,34717696,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThhThhYTXYUTggNXhNTXYTggTggNXYhTggNXYThgThhYThhTXhNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B805

noncomputable def box : Box := ⟨33914880,33923072,34717696,34734080,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXhYTggTggUTXYUUYTggTggXUYTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B806

noncomputable def box : Box := ⟨33923072,33931264,34717696,34734080,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B807

noncomputable def box : Box := ⟨33914880,33923072,34717696,34734080,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B808

noncomputable def box : Box := ⟨33923072,33931264,34717696,34734080,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUNXhYUTggTXYTggTggNXYUUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B809

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B810

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B811

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B812

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B813

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B814

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYUTffhTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B815

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B815
