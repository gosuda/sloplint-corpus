import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G83

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1992

noncomputable def box : Box := ⟨33980416,33996800,34766848,34799616,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1993

noncomputable def box : Box := ⟨33996800,34013184,34766848,34799616,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1994

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1995

noncomputable def box : Box := ⟨33947648,33980416,34734080,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTgfTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1996

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0, 0],"XYThgThhYTXhYTggTggXUUTXhYTggTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1997

noncomputable def box : Box := ⟨33980416,34013184,34734080,34766848,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0, 0],"XYTggTggYTXhYhTgghTUXhYhh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1998

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYTggTggUTXhYTffTffU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1999

noncomputable def box : Box := ⟨33980416,34013184,34766848,34799616,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2000

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2001

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2002

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTgfXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2003

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2004

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgTghYTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2005

noncomputable def box : Box := ⟨33947648,33980416,34799616,34865152,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2006

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2007

noncomputable def box : Box := ⟨33980416,34013184,34799616,34832384,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2008

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffUTXhYTffTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2009

noncomputable def box : Box := ⟨33980416,34013184,34832384,34865152,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2010

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2011

noncomputable def box : Box := ⟨34013184,34045952,34734080,34766848,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2012

noncomputable def box : Box := ⟨34013184,34045952,34766848,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTggNTNXYTggTffNNXYTXYTggTggNXYTggTggNTXYTggTffNXYTffTffNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2013

noncomputable def box : Box := ⟨34045952,34078720,34734080,34799616,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2014

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2015

noncomputable def box : Box := ⟨34013184,34045952,34799616,34832384,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTffTffNTNXYTffTffNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2015
