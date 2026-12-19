import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G54

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1296

noncomputable def box : Box := ⟨33701888,33718272,34390016,34406400,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1297

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1298

noncomputable def box : Box := ⟨33718272,33751040,34373632,34406400,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1299

noncomputable def box : Box := ⟨33685504,33701888,34340864,34373632,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1300

noncomputable def box : Box := ⟨33701888,33718272,34340864,34373632,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1301

noncomputable def box : Box := ⟨33685504,33701888,34340864,34373632,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1302

noncomputable def box : Box := ⟨33701888,33718272,34340864,34373632,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1303

noncomputable def box : Box := ⟨33685504,33701888,34373632,34406400,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1304

noncomputable def box : Box := ⟨33701888,33718272,34373632,34406400,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1305

noncomputable def box : Box := ⟨33685504,33701888,34373632,34406400,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1306

noncomputable def box : Box := ⟨33701888,33718272,34373632,34406400,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1307

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1308

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1309

noncomputable def box : Box := ⟨33734656,33751040,34340864,34373632,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1310

noncomputable def box : Box := ⟨33718272,33734656,34373632,34390016,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1311

noncomputable def box : Box := ⟨33718272,33734656,34390016,34406400,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1312

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1313

noncomputable def box : Box := ⟨33718272,33734656,34373632,34390016,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1314

noncomputable def box : Box := ⟨33718272,33734656,34390016,34406400,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1315

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1316

noncomputable def box : Box := ⟨33685504,33701888,34406400,34439168,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1317

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1318

noncomputable def box : Box := ⟨33685504,33701888,34406400,34439168,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1319

noncomputable def box : Box := ⟨33701888,33718272,34406400,34439168,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1319
