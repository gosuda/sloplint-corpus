import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G83

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1992

noncomputable def box : Box := ⟨33914880,33923072,34979840,34996224,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1993

noncomputable def box : Box := ⟨33923072,33931264,34979840,34996224,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1994

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1995

noncomputable def box : Box := ⟨33931264,33947648,34963456,34996224,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1996

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1997

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1998

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1999

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2000

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2001

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2002

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2003

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2004

noncomputable def box : Box := ⟨33882112,33898496,34930688,34947072,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2005

noncomputable def box : Box := ⟨33882112,33898496,34947072,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2006

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2007

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2008

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2009

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2010

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2011

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2012

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2013

noncomputable def box : Box := ⟨33882112,33898496,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2014

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2015

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2015
