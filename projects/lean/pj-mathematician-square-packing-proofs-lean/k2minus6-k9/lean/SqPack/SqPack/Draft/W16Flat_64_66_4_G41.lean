import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G41

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B984

noncomputable def box : Box := ⟨33914880,33931264,34734080,34750464,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B985

noncomputable def box : Box := ⟨33914880,33931264,34734080,34750464,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B986

noncomputable def box : Box := ⟨33914880,33931264,34750464,34766848,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B987

noncomputable def box : Box := ⟨33914880,33931264,34750464,34766848,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B988

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B989

noncomputable def box : Box := ⟨33914880,33923072,34734080,34750464,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B990

noncomputable def box : Box := ⟨33923072,33931264,34734080,34750464,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B991

noncomputable def box : Box := ⟨33914880,33923072,34734080,34750464,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggUUTUXhU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B992

noncomputable def box : Box := ⟨33923072,33931264,34734080,34750464,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B993

noncomputable def box : Box := ⟨33914880,33923072,34750464,34766848,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B994

noncomputable def box : Box := ⟨33923072,33931264,34750464,34766848,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B995

noncomputable def box : Box := ⟨33914880,33931264,34750464,34766848,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B996

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B997

noncomputable def box : Box := ⟨33914880,33931264,34766848,34783232,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B998

noncomputable def box : Box := ⟨33914880,33931264,34766848,34783232,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B999

noncomputable def box : Box := ⟨33914880,33931264,34783232,34799616,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1000

noncomputable def box : Box := ⟨33914880,33931264,34783232,34799616,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1001

noncomputable def box : Box := ⟨33931264,33947648,34766848,34799616,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1002

noncomputable def box : Box := ⟨33914880,33923072,34766848,34783232,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1003

noncomputable def box : Box := ⟨33923072,33931264,34766848,34783232,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1004

noncomputable def box : Box := ⟨33914880,33923072,34766848,34783232,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1005

noncomputable def box : Box := ⟨33923072,33931264,34766848,34783232,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1006

noncomputable def box : Box := ⟨33914880,33923072,34783232,34799616,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1007

noncomputable def box : Box := ⟨33923072,33931264,34783232,34799616,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1007
