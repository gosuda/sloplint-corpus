import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G83

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G83

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1992

noncomputable def box : Box := ⟨34471936,34488320,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTgfThgYTgfThgXYhTffYhTffTXYTNUNYTNUNXYThgNYThgN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1992

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1993

noncomputable def box : Box := ⟨34488320,34504704,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYhTggXYhTffYgTffTXYTNhNYTNhNXYTggNYTgfN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1993

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1994

noncomputable def box : Box := ⟨34471936,34504704,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1994

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1995

noncomputable def box : Box := ⟨34504704,34537472,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTXYThhNYThhNXYTggThhYTggThhNYTXYThgNYThgNXYTggThhYTggThgN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1995

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1996

noncomputable def box : Box := ⟨34504704,34537472,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYhTggYhTggXYgUUTXYTNhNYTNhNXYTgfNYTgfNYTXYhTggYhTgfhTXYTNhNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1996

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1997

noncomputable def box : Box := ⟨34504704,34537472,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1997

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1998

noncomputable def box : Box := ⟨34471936,34504704,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTffThfYTffThfXYUTffYhTffYThgTXYTffTgfYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1998

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1999

noncomputable def box : Box := ⟨34471936,34504704,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTffTXYgTffUhYTffTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1999

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2000

noncomputable def box : Box := ⟨34471936,34504704,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNgNNXYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYUTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2000

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2001

noncomputable def box : Box := ⟨34504704,34537472,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTgfTXYTffTgfYTffTgfXYgTffYgTffYTgfTXYUTgfYUTffXYgTffYfTffXYTffThhYTffThg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2001

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2002

noncomputable def box : Box := ⟨34504704,34537472,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNfNNXYTXYTffNYTffNXYUTggYhTggNYTXYTffNYTffNXYhTggYhTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2002

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2003

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2003

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2004

noncomputable def box : Box := ⟨34537472,34570240,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTXYThgNYThgNXYTggThgYTggThgNYTXYThgNYTggNXYTggThgYUThgN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2004

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2005

noncomputable def box : Box := ⟨34537472,34570240,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTgfYgTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYgTgfYgTgfgTXYTNgNYTNgNXYTgfNYTffN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2005

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2006

noncomputable def box : Box := ⟨34537472,34570240,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2006

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2007

noncomputable def box : Box := ⟨34570240,34603008,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTggNYTggNXYUTggYhTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2007

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2008

noncomputable def box : Box := ⟨34570240,34603008,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTUgTXYTNgNYTNgNXYTffNYTffNYTXUYTffTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2008

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2009

noncomputable def box : Box := ⟨34570240,34603008,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2009

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2010

noncomputable def box : Box := ⟨34537472,34570240,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfTXYhTffYhTffUYTgfTXYgTffYgTffXUYgTffXYTffTghYTgfTXhUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2010

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2011

noncomputable def box : Box := ⟨34537472,34570240,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNgNNXYTXYTffNYTffNXYhTggYUTggNYTXYTffNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2011

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2012

noncomputable def box : Box := ⟨34570240,34603008,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXYTUgTXYhTffYTffTgfXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2012

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2013

noncomputable def box : Box := ⟨34570240,34603008,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2013

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2014

noncomputable def box : Box := ⟨34537472,34603008,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2014

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2015

noncomputable def box : Box := ⟨34340864,34406400,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTgfYgTffXYfTffhTXYTgfTXYgTffYgTffhYTggTXYgTffYgTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G83.hs G83.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G83.hPart G83.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2015
