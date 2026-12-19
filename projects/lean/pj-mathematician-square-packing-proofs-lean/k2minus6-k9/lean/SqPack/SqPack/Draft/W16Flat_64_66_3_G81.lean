import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G81

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1944

noncomputable def box : Box := ⟨33898496,33914880,34668544,34701312,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1945

noncomputable def box : Box := ⟨33882112,33898496,34701312,34734080,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1946

noncomputable def box : Box := ⟨33898496,33914880,34701312,34734080,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThhThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1947

noncomputable def box : Box := ⟨33882112,33898496,34701312,34734080,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1948

noncomputable def box : Box := ⟨33898496,33914880,34701312,34734080,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1949

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1950

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1951

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1952

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1953

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTgfTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1954

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1955

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1956

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1957

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1958

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1959

noncomputable def box : Box := ⟨33865728,33882112,34734080,34750464,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1960

noncomputable def box : Box := ⟨33865728,33882112,34750464,34766848,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1961

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1962

noncomputable def box : Box := ⟨33865728,33882112,34734080,34750464,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1963

noncomputable def box : Box := ⟨33865728,33882112,34750464,34766848,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1964

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1965

noncomputable def box : Box := ⟨33865728,33882112,34766848,34783232,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1966

noncomputable def box : Box := ⟨33865728,33882112,34783232,34799616,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1967

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1967
