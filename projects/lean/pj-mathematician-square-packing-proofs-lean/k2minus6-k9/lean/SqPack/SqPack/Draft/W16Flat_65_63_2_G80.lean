import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G80

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1920

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1921

noncomputable def box : Box := ⟨34406400,34422784,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTgfYhTffhTXYTgfTUhYTgfTUhXYTffTggYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1922

noncomputable def box : Box := ⟨34422784,34439168,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYhTffYhTffhTXYTgfTUUYTgfTUUXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1923

noncomputable def box : Box := ⟨34406400,34439168,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYUTggYUTggXYhTggYhTggYTggTXYUTffYhTffU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1924

noncomputable def box : Box := ⟨34406400,34439168,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNXYhNYhNNYTNXYhNUNN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1925

noncomputable def box : Box := ⟨34406400,34422784,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYThhNXYThhThhYThhTXYhNUhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1926

noncomputable def box : Box := ⟨34422784,34439168,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYThhNYThhNXYThhTUhYThgThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1927

noncomputable def box : Box := ⟨34439168,34455552,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffUgTXYTffTXYhNYhNhYTffTXYgNUgXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1928

noncomputable def box : Box := ⟨34455552,34471936,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTUgTXYTffTUgYTffTUfXYTffTffYUTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1929

noncomputable def box : Box := ⟨34439168,34471936,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTffYhTffhYTffTXYgTffYgTffh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1930

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1931

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTXYThhNYThhNXYTggThhYTggThhNYTXYThgNYThgNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1932

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1933

noncomputable def box : Box := ⟨34471936,34537472,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffThfYTffTgeXYhTefYhTefYTggTXYTffTgeYTffTgeXYgTefYgTefXYTgfTUgYTffThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1934

noncomputable def box : Box := ⟨34471936,34488320,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYUThgYUThgXYgTggYgTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1935

noncomputable def box : Box := ⟨34471936,34488320,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1936

noncomputable def box : Box := ⟨34488320,34504704,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"TXYUThgYhTggXYgTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1937

noncomputable def box : Box := ⟨34488320,34504704,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"TXYThhNYThUNXYThgTUhYThgTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1938

noncomputable def box : Box := ⟨34471936,34504704,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"XYThgTXYTggThhYTggThhXYhTggYhTggYThgTXYTggThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1939

noncomputable def box : Box := ⟨34471936,34504704,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1940

noncomputable def box : Box := ⟨34471936,34488320,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNhNYTNhNXYThhTNUYTUhTNUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1941

noncomputable def box : Box := ⟨34488320,34504704,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1942

noncomputable def box : Box := ⟨34504704,34521088,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1943

noncomputable def box : Box := ⟨34504704,34521088,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThhNYTUhNXYThgTUUYThgTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1943
