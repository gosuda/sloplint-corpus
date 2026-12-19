import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G83

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1992

noncomputable def box : Box := ⟨33521664,33538048,35438592,35454976,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1993

noncomputable def box : Box := ⟨33538048,33554432,35422208,35438592,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYUUNXhNTXUNUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1994

noncomputable def box : Box := ⟨33538048,33554432,35422208,35438592,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1995

noncomputable def box : Box := ⟨33538048,33554432,35438592,35454976,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1996

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1997

noncomputable def box : Box := ⟨33538048,33554432,35422208,35438592,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThgThhYTUhTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1998

noncomputable def box : Box := ⟨33538048,33554432,35438592,35454976,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgYTXhNUTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1999

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThhYThhThhXhYThgThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2000

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhThgYThhThhXYUUYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2001

noncomputable def box : Box := ⟨33505280,33521664,35454976,35471360,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2002

noncomputable def box : Box := ⟨33505280,33521664,35471360,35487744,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2003

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2004

noncomputable def box : Box := ⟨33505280,33521664,35454976,35471360,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYUTggYThgThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2005

noncomputable def box : Box := ⟨33505280,33521664,35471360,35487744,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2006

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYThgTggYThhThgXYTggTffYThgTggTXYTffTffYTgfTffXYTfeTfeYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2007

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2008

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2009

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTffYTUhThgXYTggTffYThgTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2010

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXhYTggTgfUTXUYTffTffXgYUTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2011

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2012

noncomputable def box : Box := ⟨33521664,33538048,35454976,35471360,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2013

noncomputable def box : Box := ⟨33521664,33538048,35471360,35487744,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2014

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2015

noncomputable def box : Box := ⟨33521664,33538048,35454976,35471360,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2015
