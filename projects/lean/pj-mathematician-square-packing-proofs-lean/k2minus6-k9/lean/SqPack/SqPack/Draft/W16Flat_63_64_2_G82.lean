import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G82

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1968

noncomputable def box : Box := ⟨33488896,33505280,33898496,33914880,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1969

noncomputable def box : Box := ⟨33488896,33505280,33898496,33914880,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1970

noncomputable def box : Box := ⟨33505280,33521664,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1971

noncomputable def box : Box := ⟨33488896,33505280,33882112,33898496,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1972

noncomputable def box : Box := ⟨33488896,33505280,33898496,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1973

noncomputable def box : Box := ⟨33505280,33521664,33882112,33898496,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1974

noncomputable def box : Box := ⟨33505280,33521664,33898496,33914880,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1975

noncomputable def box : Box := ⟨33505280,33521664,33898496,33914880,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1976

noncomputable def box : Box := ⟨33488896,33505280,33914880,33931264,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1977

noncomputable def box : Box := ⟨33488896,33505280,33931264,33947648,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1978

noncomputable def box : Box := ⟨33488896,33505280,33931264,33947648,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1979

noncomputable def box : Box := ⟨33505280,33521664,33914880,33947648,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1980

noncomputable def box : Box := ⟨33488896,33505280,33914880,33931264,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1981

noncomputable def box : Box := ⟨33488896,33505280,33931264,33947648,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTgfTgfYTggTgf"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1982

noncomputable def box : Box := ⟨33505280,33521664,33914880,33931264,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1983

noncomputable def box : Box := ⟨33505280,33521664,33931264,33947648,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1984

noncomputable def box : Box := ⟨33521664,33554432,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1985

noncomputable def box : Box := ⟨33423360,33456128,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXhYTggTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1986

noncomputable def box : Box := ⟨33456128,33488896,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1987

noncomputable def box : Box := ⟨33423360,33488896,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggXgYhTgf"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1988

noncomputable def box : Box := ⟨33423360,33456128,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTgfUTXYhUYTffTeeXgYTfeTee"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1989

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgThgYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1990

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTffYTXhYUTffhTXgYTfeTeehXYTffTefYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1991

noncomputable def box : Box := ⟨33423360,33488896,33882112,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYUTffYTggTggXhYTggTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1991
