import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G40

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G40

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B960

noncomputable def box : Box := ⟨34373632,34406400,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTgfYhTffhTXYTNfNYTNfNXYTffNYTffNYTXYhTffYhTffhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B960

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B961

noncomputable def box : Box := ⟨34373632,34406400,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTXYUTggYUTggXYhTggYhTggYTggTXYUTffYhTffU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B961

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B962

noncomputable def box : Box := ⟨34373632,34406400,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B962

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B963

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B963

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B964

noncomputable def box : Box := ⟨34406400,34439168,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYUTgfYhTgfNYTXYTggNYTgfNXYhTgfYhTgfNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B964

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B965

noncomputable def box : Box := ⟨34439168,34471936,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTgfNYTgfNXYhTffYhTffNYTXYUNYhNXYhTffYgTffNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B965

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B966

noncomputable def box : Box := ⟨34406400,34439168,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTXYgTffUgTXYTNfNYTNfNXYTffNYTffNYTUgTXYTNfNYTNfNXYTffNYUNXYTgfTXYhTffYhTffhYTffTXYgTffYgTffh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B966

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B967

noncomputable def box : Box := ⟨34406400,34439168,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B967

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B968

noncomputable def box : Box := ⟨34439168,34471936,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYThgTXYTNfNYTNfNXYUNYhNYThgTXYTNfNYTNfNXYhNYgNXYTffTXYgTffUhYTffTUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B968

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B969

noncomputable def box : Box := ⟨34439168,34471936,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYUNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B969

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B970

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B970

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B971

noncomputable def box : Box := ⟨34471936,34537472,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTgeYUTgeXYgTefYgTefYTgfTXYUTgeYUTfeXYgTefYgTeeXYTgfThgYTffThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B971

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B972

noncomputable def box : Box := ⟨34471936,34504704,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B972

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B973

noncomputable def box : Box := ⟨34471936,34488320,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTggTXYTggTNhYUTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B973

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B974

noncomputable def box : Box := ⟨34488320,34504704,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTggTXYUTNgYUTNgXYgTggYgU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B974

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B975

noncomputable def box : Box := ⟨34471936,34504704,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B975

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B976

noncomputable def box : Box := ⟨34504704,34537472,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"XYTXYhTggYhTgghTNXYTggNYTggNYTXYhTggYhTgghTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B976

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B977

noncomputable def box : Box := ⟨34504704,34537472,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTXYUTNgYhTNgUYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B977

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B978

noncomputable def box : Box := ⟨34504704,34537472,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B978

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B979

noncomputable def box : Box := ⟨34471936,34504704,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B979

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B980

noncomputable def box : Box := ⟨34471936,34504704,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTXYTggNYTggNXYUTNgYhTNgNYTXYTggNYTggNXYhTNgYhTNgNXYTUgTXYTNNNYTNNNXYTggNYTggNYThgTXYTNNNYTNNNXYUNYhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B980

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B981

noncomputable def box : Box := ⟨34504704,34537472,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B981

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B982

noncomputable def box : Box := ⟨34504704,34537472,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"TXYTXYTggNYTggNXYhTNgYhTNgNYTXYUNYUNXYgTNgYgTNgNXYThgTXYTNNNYTNNNXYhNYhNYThgTXYTNNNYTNNNXYhNYhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B982

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B983

noncomputable def box : Box := ⟨34537472,34603008,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhTfeYhTfeUYTgfTXYhTfeYgTfehXYTffTggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B983
