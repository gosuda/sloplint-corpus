import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G82

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1968

noncomputable def box : Box := ⟨33865728,33882112,34766848,34783232,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1969

noncomputable def box : Box := ⟨33865728,33882112,34783232,34799616,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1970

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTXUYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1971

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1972

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1973

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1974

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1975

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1976

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1977

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1978

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1979

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1980

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1981

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1982

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1983

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1984

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1985

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1986

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1987

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1988

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1989

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1990

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1991

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1991
