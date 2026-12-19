import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G83

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1992

noncomputable def box : Box := ⟨33488896,33505280,33816576,33849344,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1993

noncomputable def box : Box := ⟨33505280,33521664,33816576,33832960,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYThhThgYTXUNUTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1994

noncomputable def box : Box := ⟨33505280,33521664,33832960,33849344,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUUThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1995

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXUYTggTggXhYUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1996

noncomputable def box : Box := ⟨33488896,33505280,33849344,33882112,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYThgThhXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1997

noncomputable def box : Box := ⟨33505280,33521664,33849344,33865728,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYTUhTUUXYTggTggYTUgThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1998

noncomputable def box : Box := ⟨33505280,33521664,33865728,33882112,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1999

noncomputable def box : Box := ⟨33505280,33521664,33865728,33882112,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYThgThhYTUUTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2000

noncomputable def box : Box := ⟨33488896,33505280,33849344,33882112,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2001

noncomputable def box : Box := ⟨33505280,33521664,33849344,33882112,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYTggThgYThhThhXYUTggYTggThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2002

noncomputable def box : Box := ⟨33521664,33554432,33816576,33849344,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTXUNUTUXhNNTNXYTUUTUUNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2003

noncomputable def box : Box := ⟨33521664,33538048,33816576,33832960,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYThhThhYTNXhNTNXUNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2004

noncomputable def box : Box := ⟨33521664,33538048,33832960,33849344,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2005

noncomputable def box : Box := ⟨33521664,33538048,33832960,33849344,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYTggThgYTUUTXhNU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2006

noncomputable def box : Box := ⟨33538048,33554432,33816576,33849344,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2007

noncomputable def box : Box := ⟨33521664,33538048,33849344,33865728,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2008

noncomputable def box : Box := ⟨33521664,33538048,33865728,33882112,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2009

noncomputable def box : Box := ⟨33538048,33554432,33849344,33882112,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2010

noncomputable def box : Box := ⟨33521664,33538048,33849344,33865728,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2011

noncomputable def box : Box := ⟨33521664,33538048,33849344,33865728,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2012

noncomputable def box : Box := ⟨33521664,33538048,33865728,33882112,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2013

noncomputable def box : Box := ⟨33521664,33538048,33865728,33882112,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2014

noncomputable def box : Box := ⟨33538048,33554432,33849344,33882112,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2015

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2015
