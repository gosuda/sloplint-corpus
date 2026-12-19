import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G38

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B912

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B913

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B914

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B915

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B916

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B917

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhTghXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B918

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B919

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThgYThhThhXYTggTggYThgThhTXYTghTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B920

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B921

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B922

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B923

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B924

noncomputable def box : Box := ⟨33882112,33898496,34734080,34750464,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B925

noncomputable def box : Box := ⟨33882112,33898496,34750464,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B926

noncomputable def box : Box := ⟨33898496,33906688,34734080,34750464,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B927

noncomputable def box : Box := ⟨33906688,33914880,34734080,34750464,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B928

noncomputable def box : Box := ⟨33898496,33906688,34734080,34750464,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B929

noncomputable def box : Box := ⟨33906688,33914880,34734080,34750464,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B930

noncomputable def box : Box := ⟨33898496,33906688,34750464,34766848,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B931

noncomputable def box : Box := ⟨33906688,33914880,34750464,34766848,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B932

noncomputable def box : Box := ⟨33898496,33906688,34750464,34766848,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B933

noncomputable def box : Box := ⟨33906688,33914880,34750464,34766848,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B934

noncomputable def box : Box := ⟨33882112,33898496,34734080,34750464,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B935

noncomputable def box : Box := ⟨33882112,33898496,34750464,34766848,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B935
