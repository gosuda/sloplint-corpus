import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G82

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G82

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1968

noncomputable def box : Box := ⟨34537472,34570240,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TNXYTXYTNhNYTNhNXYThgTNUYThgTNUNYTXYTNhNYTNhNXYThgTNUYThgTNhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1968

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1969

noncomputable def box : Box := ⟨34570240,34586624,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgUUhTXYThgNYThgNXYTggThhYTggThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1969

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1970

noncomputable def box : Box := ⟨34586624,34603008,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUgTXYThgNYThgNXYTggThhYUThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1970

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1971

noncomputable def box : Box := ⟨34570240,34603008,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1971

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1972

noncomputable def box : Box := ⟨34570240,34603008,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TNXYTXYTNhNYTNhNXYThgTNhYTggTNhNYTXYTNhNYTNhNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1972

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1973

noncomputable def box : Box := ⟨34537472,34570240,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1973

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1974

noncomputable def box : Box := ⟨34537472,34553856,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0],"YTXYTggThhYTggThhXYhTggYhTggTNXYThhNYThhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1974

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1975

noncomputable def box : Box := ⟨34553856,34570240,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUThgYUThgXYgTggYgTggTNXYThhNYThgN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1975

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1976

noncomputable def box : Box := ⟨34537472,34570240,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThgTXYTggTNhYTggTNhXYhThgYhTggYThgTXYTggTNhYTggTNhXYhTggYhTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1976

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1977

noncomputable def box : Box := ⟨34570240,34603008,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1977

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1978

noncomputable def box : Box := ⟨34570240,34586624,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUThgYhThgUTNXYThgNYThgN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1978

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1979

noncomputable def box : Box := ⟨34586624,34603008,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhThgYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1979

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1980

noncomputable def box : Box := ⟨34570240,34603008,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYTggTNhYTggTNhXYhTggYhTggYTggTXYUTNgYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1980

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1981

noncomputable def box : Box := ⟨34471936,34537472,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 9],"TXYTffTggYTffTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1981

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1982

noncomputable def box : Box := ⟨34471936,34504704,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTgghTXYTggTXYhTggYhTggUYTggTXYhTggYhTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1982

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1983

noncomputable def box : Box := ⟨34504704,34537472,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTgghTXYTggTXYhTggYhTgghYTggTXYgTggYgTgghXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1983

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1984

noncomputable def box : Box := ⟨34471936,34537472,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYhTgfYhTgfXYgTffYgTffYTggTXYhTgfYhTffh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1984

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1985

noncomputable def box : Box := ⟨34537472,34603008,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTffYTffTgf"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1985

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1986

noncomputable def box : Box := ⟨34537472,34570240,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUgTXYTggTXYgUUgYTggTUgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1986

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1987

noncomputable def box : Box := ⟨34570240,34603008,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXgYgTggTXYTggThgYTggThgXYUTggYTggTgh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1987

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1988

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTghTXYhTffYhTffXhYTffTffYTXYghYghhTXYTfgTggYTgfTggXYUTffYUTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1988

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1989

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1989

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1990

noncomputable def box : Box := ⟨34471936,34488320,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTUhNYTUhNXYThgTXYhNYhNhYTggTXYhNUhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1990

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1991

noncomputable def box : Box := ⟨34488320,34504704,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYTUhNYTUhNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1991
