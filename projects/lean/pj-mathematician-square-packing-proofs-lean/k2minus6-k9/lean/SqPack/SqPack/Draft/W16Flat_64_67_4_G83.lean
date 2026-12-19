import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G83

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1992

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1993

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1994

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1995

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTNgTNgNXYTghTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1996

noncomputable def box : Box := ⟨33947648,33980416,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1997

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1998

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1999

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2000

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2001

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2002

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2003

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2004

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2005

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2006

noncomputable def box : Box := ⟨33964032,33972224,35258368,35266560,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2007

noncomputable def box : Box := ⟨33964032,33972224,35266560,35274752,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2008

noncomputable def box : Box := ⟨33972224,33980416,35258368,35274752,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2009

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2010

noncomputable def box : Box := ⟨33964032,33972224,35274752,35282944,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2011

noncomputable def box : Box := ⟨33964032,33972224,35282944,35291136,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2012

noncomputable def box : Box := ⟨33972224,33980416,35274752,35291136,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2013

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2014

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2015

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2015
