import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G40

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G40

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B960

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgTggXYTgfTggYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B960

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B961

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B961

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B962

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTghYThhTUUXYTgUThhYThhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B962

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B963

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B963

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B964

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYThhTggYThhThgTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B964

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B965

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B965

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B966

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B966

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B967

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B967

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B968

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B968

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B969

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B969

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B970

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B970

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B971

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTUhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B971

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B972

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTghYThhTUUXYTggThhYThhTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B972

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B973

noncomputable def box : Box := ⟨33882112,33947648,34734080,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B973

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B974

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B974

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B975

noncomputable def box : Box := ⟨33882112,33914880,34766848,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B975

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B976

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B976

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B977

noncomputable def box : Box := ⟨33882112,33947648,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B977

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B978

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B978

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B979

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B979

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B980

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B980

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B981

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B981

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B982

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"TXYTXUNXYUhYUTggThhNXYTUhThXhYTgghN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B982

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B983

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"TXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B983
