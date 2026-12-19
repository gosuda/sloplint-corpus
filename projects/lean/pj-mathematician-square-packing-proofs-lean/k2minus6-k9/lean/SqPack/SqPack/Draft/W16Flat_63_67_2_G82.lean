import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G82

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1968

noncomputable def box : Box := ⟨33505280,33521664,35438592,35454976,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1969

noncomputable def box : Box := ⟨33505280,33521664,35438592,35454976,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTUUTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1970

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1971

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1972

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTNXYTXUNUTUXhNNTNXYTUUTUUNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1973

noncomputable def box : Box := ⟨33521664,33538048,35389440,35405824,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTNXhNTNXUNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1974

noncomputable def box : Box := ⟨33521664,33538048,35405824,35422208,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTUhTUhYTNXUNTNXUNXYTggTggYTXhNhTXhNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1975

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1976

noncomputable def box : Box := ⟨33521664,33538048,35422208,35438592,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1977

noncomputable def box : Box := ⟨33521664,33538048,35438592,35454976,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1978

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1979

noncomputable def box : Box := ⟨33521664,33538048,35422208,35438592,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1980

noncomputable def box : Box := ⟨33521664,33538048,35422208,35438592,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUUTUXhU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1981

noncomputable def box : Box := ⟨33521664,33538048,35438592,35454976,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1982

noncomputable def box : Box := ⟨33521664,33538048,35438592,35454976,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTUhTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1983

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1984

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThhTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1985

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1986

noncomputable def box : Box := ⟨33538048,33554432,35389440,35405824,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTXhNhNXYThhThhYTNhTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1987

noncomputable def box : Box := ⟨33538048,33554432,35405824,35422208,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTXUNUTXUNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1988

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1989

noncomputable def box : Box := ⟨33538048,33554432,35389440,35405824,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXhYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1990

noncomputable def box : Box := ⟨33538048,33554432,35405824,35422208,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThgThgYThhTUhXYUTggYThgThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1991

noncomputable def box : Box := ⟨33521664,33538048,35422208,35438592,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1991
