import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G39

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B936

noncomputable def box : Box := ⟨33898496,33906688,34734080,34750464,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B937

noncomputable def box : Box := ⟨33906688,33914880,34734080,34750464,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B938

noncomputable def box : Box := ⟨33898496,33914880,34734080,34750464,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B939

noncomputable def box : Box := ⟨33898496,33906688,34750464,34766848,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B940

noncomputable def box : Box := ⟨33906688,33914880,34750464,34766848,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B941

noncomputable def box : Box := ⟨33898496,33914880,34750464,34766848,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B942

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B943

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B944

noncomputable def box : Box := ⟨33898496,33906688,34766848,34783232,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXhYUThgU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B945

noncomputable def box : Box := ⟨33906688,33914880,34766848,34783232,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B946

noncomputable def box : Box := ⟨33898496,33906688,34766848,34783232,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B947

noncomputable def box : Box := ⟨33906688,33914880,34766848,34783232,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgNXYTggTggYTNhTNhTXYThgTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B948

noncomputable def box : Box := ⟨33898496,33906688,34783232,34799616,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B949

noncomputable def box : Box := ⟨33906688,33914880,34783232,34799616,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNgNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B950

noncomputable def box : Box := ⟨33898496,33906688,34783232,34799616,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B951

noncomputable def box : Box := ⟨33906688,33914880,34783232,34799616,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B952

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B953

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B954

noncomputable def box : Box := ⟨33898496,33906688,34766848,34783232,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B955

noncomputable def box : Box := ⟨33906688,33914880,34766848,34783232,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B956

noncomputable def box : Box := ⟨33898496,33906688,34766848,34783232,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B957

noncomputable def box : Box := ⟨33906688,33914880,34766848,34783232,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B958

noncomputable def box : Box := ⟨33898496,33906688,34783232,34799616,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B959

noncomputable def box : Box := ⟨33906688,33914880,34783232,34799616,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B959
