import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G83

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1992

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTgfYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1993

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1994

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1995

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1996

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTgfTffYTggTffXYTfgTggYTggTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1997

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"YTXYTggTffYTffTfgXYTffTggYTffTgfTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1998

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1999

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2000

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffhUTXYTffTffYTffTffXYTffTffYhTffYThhTXYUTffhh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2001

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYhTffhhYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2002

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTfgYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2003

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2004

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2005

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2006

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYhTffhhTXYTffTffYTffTffXYTffTffUYThgTXYhTffggXYThgTUhYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2007

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2008

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2009

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2010

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTffTffYTffTffXYTffTffYhTfe"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2011

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2012

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYUTffYTggTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2013

noncomputable def box : Box := ⟨35586048,35651584,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYgTfehYTggThf"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2014

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2015

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2015
