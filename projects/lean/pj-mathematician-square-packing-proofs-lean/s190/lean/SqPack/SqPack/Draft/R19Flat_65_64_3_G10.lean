import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G10

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B240

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TNXYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTghNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNNYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTgfNNYTXYTggNYTgfNXYTffNYhNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B241

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYgTffYfTffh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B242

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTggTXYgTggYUTggXUYgUYTggTXYhTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B243

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 2, 2, 1],"XYTggTXYghYgTgfhYTgfThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B244

noncomputable def box : Box := ⟨34406400,34471936,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTXYgTggYgTggUYTggTXYgUhhXYTgfThgYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B245

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTXYTffTggYTffTgfXYTffTffYhTffYTgfTXYTffTgfYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B246

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B247

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTggTggYTggTggXYTffTffYTfgTffTNXYTNgNYTNgNYTXYTggTggYTggTggXYTgfTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B248

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B249

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTgfTghN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B250

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 1, 2, 1],"XYTXYTggTggYTgfTggXYUTfgYhTgfTNXYTNgNYTNgNYTXYTffTggYhTggXYhTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B251

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B252

noncomputable def box : Box := ⟨34340864,34373632,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYgTffYgTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B253

noncomputable def box : Box := ⟨34373632,34406400,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 5, 1],"YTXYUTfgYgTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B254

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTgfYgTffhTXYTggTNgYTggTNgXYTggTggYTggTggYTXYgUggTXYTggTNgYTggTNgXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B255

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B256

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTffYgTffXYgTffhTXYTggNYTggNXYTggNYTggNYTXYgTffUgTXYTggNYTggNXYTggNYTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B257

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTXYTggTNhYTggTNhXYTgfThgYUTggYTggTXYTgfTNgYTffTNgXYhTggYgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B258

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B259

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggThgYTffTggXYTffTgfYgTgfYTgfTXYTffTggYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B260

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTffTXYgTffYgTffXYfTffhYTffTXYgTffYgTffXYfTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B261

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTggTNgYTggTNhXYTgfThgYhTggNYTXYTgfTNgYTgfTNgXYhTggYhTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B262

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 5, 1],"XYTXYhTgfYhTffXYgTffYgTffTNXYTNgNYTNgNYTXYgTffYgTffUTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B263

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B263
