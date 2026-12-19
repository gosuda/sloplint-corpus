import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G83

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1992

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1993

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1994

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1995

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1996

noncomputable def box : Box := ⟨33865728,33882112,34832384,34848768,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1997

noncomputable def box : Box := ⟨33865728,33882112,34848768,34865152,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1998

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1999

noncomputable def box : Box := ⟨33865728,33882112,34832384,34848768,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2000

noncomputable def box : Box := ⟨33865728,33882112,34848768,34865152,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2001

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2002

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2003

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2004

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2005

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2006

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2007

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2008

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2009

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2010

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2011

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2012

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2013

noncomputable def box : Box := ⟨33882112,33947648,34734080,34799616,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2014

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2015

noncomputable def box : Box := ⟨33882112,33914880,34766848,34799616,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2015
