import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G82

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1889, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 797, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1968

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThXYghYgUXYTggTgUYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1969

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1970

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1971

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1972

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1973

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1974

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 6],"XYTXYTNXYTNgNNNNXYTXYhNNXYgTggYhNNNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1975

noncomputable def box : Box := ⟨33816576,33849344,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXghgTXYTggNNXYgTNgNYTXYgNNhNXYTggTXhYgNhYTghNTNXYTXYTggTNgNXYhUNTNXYTggTggNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1976

noncomputable def box : Box := ⟨33849344,33882112,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 4, 1, 0],"YTNXYTXYgNYUNXYgNYTggNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1977

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1978

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1979

noncomputable def box : Box := ⟨33882112,33914880,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1980

noncomputable def box : Box := ⟨33914880,33947648,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1981

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1982

noncomputable def box : Box := ⟨33816576,33849344,33816576,33849344,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 1, 1, 0, 0, 0],"TXYTffTggYTggTXhNXhYUNXYhTffYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1983

noncomputable def box : Box := ⟨33816576,33849344,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0],[0, 0, 0, 0, 5, 0],"TXYTXhYhNUTXUNXhNNXYThgTUhYTNXhNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1984

noncomputable def box : Box := ⟨33849344,33882112,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXYgTNgYUNXUYhTNgNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1985

noncomputable def box : Box := ⟨33849344,33882112,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXghhTNXYhNNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1986

noncomputable def box : Box := ⟨33849344,33882112,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1987

noncomputable def box : Box := ⟨33816576,33849344,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYgUYTffTgfXgYgTffTXYTgfTggYTXgNhTNXYghNXYTffTggYTgfTXhNh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1988

noncomputable def box : Box := ⟨33849344,33882112,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTgfTXhYUNUYThXhhTNXYTgfNYTNgNXYTffTgfYTUgTXYhNYTffNXUYTffNTNXYTNXgNNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1989

noncomputable def box : Box := ⟨33816576,33849344,33882112,33914880,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUNXUNTXUNXhNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1990

noncomputable def box : Box := ⟨33816576,33849344,33882112,33914880,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0, 0],"XYTXgYTggTggUTXUYTggTggXhUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1991

noncomputable def box : Box := ⟨33816576,33849344,33914880,33947648,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1991
