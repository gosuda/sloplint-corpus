import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G83

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1893, 71, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1992

noncomputable def box : Box := ⟨33849344,33882112,33882112,33947648,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1993

noncomputable def box : Box := ⟨33816576,33849344,33882112,33914880,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0],"TXYTggTUhYTNXYUTNgNTNXYTNgTNgNXYTggTggYTXhNXgNTXYUTggNXhN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1994

noncomputable def box : Box := ⟨33816576,33849344,33914880,33947648,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhhUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1995

noncomputable def box : Box := ⟨33816576,33849344,33914880,33947648,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXUNXYhTggNTXUNXUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1996

noncomputable def box : Box := ⟨33849344,33882112,33882112,33947648,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1997

noncomputable def box : Box := ⟨33882112,33914880,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1998

noncomputable def box : Box := ⟨33882112,33914880,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1999

noncomputable def box : Box := ⟨33882112,33914880,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2000

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2001

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2002

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2003

noncomputable def box : Box := ⟨33882112,33914880,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2004

noncomputable def box : Box := ⟨33882112,33898496,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2005

noncomputable def box : Box := ⟨33898496,33914880,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2006

noncomputable def box : Box := ⟨33882112,33914880,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2007

noncomputable def box : Box := ⟨33914880,33947648,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2008

noncomputable def box : Box := ⟨33914880,33931264,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2009

noncomputable def box : Box := ⟨33931264,33947648,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2010

noncomputable def box : Box := ⟨33914880,33947648,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2011

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2012

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2013

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2014

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2015

noncomputable def box : Box := ⟨33816576,33849344,33947648,33980416,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2015
