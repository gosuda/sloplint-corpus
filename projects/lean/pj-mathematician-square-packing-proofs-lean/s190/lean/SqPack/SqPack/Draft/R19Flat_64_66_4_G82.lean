import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G82

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G82

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1968

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1968

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1969

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1969

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1970

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1970

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1971

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTfgUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1971

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1972

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1972

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1973

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1973

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1974

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1974

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1975

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1975

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1976

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1976

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1977

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1977

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1978

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYThgTggTXYTggTggYTggThgXYTggTggYTggThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1978

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1979

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1979

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1980

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1980

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1981

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1981

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1982

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTgfTgfNXYTffTffNTXYTgfTgfNXYTffTffN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1982

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1983

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1983

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1984

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1984

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1985

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1985

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1986

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1986

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1987

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTNgTNgXUYTggTffTXYTffTffYTNfTNfXUYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1987

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1988

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1988

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1989

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1989

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1990

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1990

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1991

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThUTghYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1991
