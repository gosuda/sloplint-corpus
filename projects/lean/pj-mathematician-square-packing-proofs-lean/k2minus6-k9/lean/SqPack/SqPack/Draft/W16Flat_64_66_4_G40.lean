import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G40

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B960

noncomputable def box : Box := ⟨33898496,33914880,34783232,34799616,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B961

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B962

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B963

noncomputable def box : Box := ⟨33882112,33898496,34734080,34750464,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B964

noncomputable def box : Box := ⟨33882112,33898496,34750464,34766848,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B965

noncomputable def box : Box := ⟨33898496,33914880,34734080,34750464,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B966

noncomputable def box : Box := ⟨33898496,33914880,34734080,34750464,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B967

noncomputable def box : Box := ⟨33898496,33914880,34750464,34766848,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B968

noncomputable def box : Box := ⟨33898496,33914880,34750464,34766848,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B969

noncomputable def box : Box := ⟨33882112,33898496,34734080,34766848,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B970

noncomputable def box : Box := ⟨33898496,33914880,34734080,34750464,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThgThgYTXhYUUhTUXhhXYTggTggYThgThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B971

noncomputable def box : Box := ⟨33898496,33914880,34750464,34766848,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYTUhThXhh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B972

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B973

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B974

noncomputable def box : Box := ⟨33898496,33914880,34766848,34783232,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B975

noncomputable def box : Box := ⟨33898496,33914880,34766848,34783232,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B976

noncomputable def box : Box := ⟨33898496,33914880,34783232,34799616,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B977

noncomputable def box : Box := ⟨33898496,33914880,34783232,34799616,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B978

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B979

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B980

noncomputable def box : Box := ⟨33898496,33914880,34766848,34783232,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B981

noncomputable def box : Box := ⟨33898496,33914880,34766848,34783232,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYThhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B982

noncomputable def box : Box := ⟨33898496,33914880,34783232,34799616,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B983

noncomputable def box : Box := ⟨33898496,33914880,34783232,34799616,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B983
