import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G81

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G81

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1944

noncomputable def box : Box := ⟨34521088,34537472,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1944

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1945

noncomputable def box : Box := ⟨34521088,34537472,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"TXYTUhNYTUhNXYThgTXYhNYhNhYTggTUh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1945

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1946

noncomputable def box : Box := ⟨34504704,34521088,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTggTXYTggThhYUThgXYhTggYhTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1946

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1947

noncomputable def box : Box := ⟨34521088,34537472,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTggTXYUThgYUThgXYgTggYgTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1947

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1948

noncomputable def box : Box := ⟨34504704,34537472,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1948

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1949

noncomputable def box : Box := ⟨34504704,34521088,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNXYhNUNYTNUNXYThhTNUYThhTNXYhNYhNN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1949

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1950

noncomputable def box : Box := ⟨34521088,34537472,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNhNYTNhNXYThhTNXYhNUYThhTNUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1950

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1951

noncomputable def box : Box := ⟨34471936,34504704,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTUgYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1951

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1952

noncomputable def box : Box := ⟨34471936,34488320,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgTUUYThgTUUXYTggThgYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1952

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1953

noncomputable def box : Box := ⟨34471936,34488320,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTUUNYTUUN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1953

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1954

noncomputable def box : Box := ⟨34488320,34504704,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"TXYThgTUUYTggTUhXYUThgYUThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1954

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1955

noncomputable def box : Box := ⟨34488320,34504704,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTUhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1955

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1956

noncomputable def box : Box := ⟨34471936,34488320,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTggYgTgggTXYThhTNUYThgTNXYhNYhNXYTggThhYTggThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1956

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1957

noncomputable def box : Box := ⟨34488320,34504704,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYgTggYgTgggTXYThgTNUYThgTNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1957

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1958

noncomputable def box : Box := ⟨34504704,34537472,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1958

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1959

noncomputable def box : Box := ⟨34504704,34521088,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTUhYTggTUhXYUThgYhTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1959

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1960

noncomputable def box : Box := ⟨34504704,34521088,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1960

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1961

noncomputable def box : Box := ⟨34521088,34537472,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTggTUhYTggThhXYhTggYhTggTNXYTUhNYThhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1961

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1962

noncomputable def box : Box := ⟨34504704,34521088,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTUgTXYThgTNhYThgTNhXYTggThgYTggThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1962

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1963

noncomputable def box : Box := ⟨34521088,34537472,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTNhYTggTNhXYUThgYhThg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1963

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1964

noncomputable def box : Box := ⟨34537472,34603008,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYUTgeYUTfeXYgTefYgTeeYTggTXYhTfeYhTfeUXYTffThgYTffTgh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1964

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1965

noncomputable def box : Box := ⟨34537472,34553856,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYhTggYhTgghTXYThhNYThhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1965

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1966

noncomputable def box : Box := ⟨34553856,34570240,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTXYhTggYhTgghTXYThhNYThhNXYTggThhYTggThh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1966

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1967

noncomputable def box : Box := ⟨34537472,34570240,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTXYUThgYhThgUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1967
