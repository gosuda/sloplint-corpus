import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G82

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1968

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1969

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1970

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1971

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1972

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1973

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1974

noncomputable def box : Box := ⟨33751040,33767424,34537472,34553856,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1975

noncomputable def box : Box := ⟨33751040,33767424,34553856,34570240,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1976

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1977

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1978

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1979

noncomputable def box : Box := ⟨33751040,33767424,34570240,34586624,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1980

noncomputable def box : Box := ⟨33751040,33767424,34586624,34603008,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1981

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1982

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1983

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1984

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1985

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1986

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTghTggYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1987

noncomputable def box : Box := ⟨33783808,33800192,34570240,34586624,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1988

noncomputable def box : Box := ⟨33783808,33800192,34586624,34603008,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1989

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1990

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhhYhTffXhhTXYUTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1991

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1991
