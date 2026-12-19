import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 3, 27, 39, 39, 39, 39, 243, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B192

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTeeYTefTehXYgTegYTgfTXggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B193

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYTffTNhYTffTNhXYgTggYgTggNYTXYTfeTNgYUTNgXYgTggYTfgThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B194

noncomputable def box : Box := ⟨33554432,33587200,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 1, 0, 0],"YTgXgYgTfgTXYTggNYTggNXYgThgYTgXggTXhYhNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B195

noncomputable def box : Box := ⟨33587200,33619968,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0],"YTXYTfgTggYgTgggTXYTXgYgNgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B196

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXfffThfYTffTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B197

noncomputable def box : Box := ⟨33619968,33652736,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgUTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B198

noncomputable def box : Box := ⟨33652736,33685504,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B199

noncomputable def box : Box := ⟨33619968,33652736,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTggYgTgggTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B200

noncomputable def box : Box := ⟨33652736,33685504,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTggYgTgggTXYThgNYThgNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B201

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 0],"TXYTgfTXgggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B202

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYTfgThgYUTggXYhTffYhTffYTggTXYUTggYUTggXYhTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B203

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B204

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 0],"TXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B205

noncomputable def box : Box := ⟨33619968,33652736,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUTggYUTggXYhTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B206

noncomputable def box : Box := ⟨33652736,33685504,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYUTggYUTggXYhTffYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B207

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B208

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B209

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B210

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhNYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B211

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B212

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B213

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhNYTXYTffTgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B214

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B215

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B215
