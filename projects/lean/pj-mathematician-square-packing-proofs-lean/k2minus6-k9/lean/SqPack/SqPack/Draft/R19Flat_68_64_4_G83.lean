import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G83

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G83

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1992

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTfgTggYTggTgXgYhU"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1992

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1993

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggThXgYgTffYThXgYgUTXYhTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1993

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1994

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgXgYggTXYgTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1994

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1995

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYUTffXYUTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1995

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1996

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTfgThXgYhUYThXhYhTffTXYhUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1996

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1997

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXYhUYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1997

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1998

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTfgYTggTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1998

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1999

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhUYUTffXYUTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1999

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2000

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTggYTfgTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2000

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2001

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2001

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2002

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTgfTggYTffTggXYTggTfgYTggTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2002

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2003

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgUYThXhYhTfgTXYhTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2003

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2004

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThXhYhTggTXYhTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2004

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2005

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2005

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2006

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTffXYTffTffYTffTfgTXYTffTffYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2006

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2007

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 1, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2007

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2008

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2008

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2009

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2009

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2010

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2010

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2011

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2011

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2012

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2012

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2013

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2013

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2014

noncomputable def box : Box := ⟨36077568,36093952,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2014

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2015

noncomputable def box : Box := ⟨36093952,36110336,33980416,34013184,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2015
