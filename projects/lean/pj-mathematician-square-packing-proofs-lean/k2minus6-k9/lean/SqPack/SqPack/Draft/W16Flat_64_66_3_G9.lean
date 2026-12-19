import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G9

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B216

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYTghTggYTggTfgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B217

noncomputable def box : Box := ⟨33619968,33652736,34603008,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUhXYTgghYTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B218

noncomputable def box : Box := ⟨33652736,33685504,34603008,34668544,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"YTXYTggTggYTghTggXYTghTggYThhTghTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B219

noncomputable def box : Box := ⟨33619968,33652736,34603008,34635776,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 1],"TXYTghTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B220

noncomputable def box : Box := ⟨33619968,33652736,34635776,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B221

noncomputable def box : Box := ⟨33652736,33685504,34603008,34635776,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B222

noncomputable def box : Box := ⟨33652736,33685504,34635776,34668544,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B223

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"XYThhTghYTXUYTggTffXUYTggTffThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B224

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1],"XYTgUTghYTXUYTggTfgXYTgghYTggTggTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B225

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B226

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B227

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B228

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B229

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"TXYTggTggYTUUThhXYTggTggYTUhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B230

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 1],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B231

noncomputable def box : Box := ⟨33718272,33751040,34603008,34668544,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"YTNXYTXYTggTggNXYTggTggNTXYTggUNXUNNTNXYTXhNXhNTXhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B232

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"XYThhTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B233

noncomputable def box : Box := ⟨33685504,33718272,34603008,34635776,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"XYThhTggYTXUYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B234

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B235

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"XYTXYTggUNXYTghTggYThhTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B236

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"XYTXYTggTggYThhTggXYTggTggYTggTghTXhYTggTggXYTgghYTggTggYTNXYTNhTNhNTNXYTNhTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B237

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"XYTXhNXhYUUTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B238

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"XYTUUThhYTNXYTNgTNgNTNXYTNgUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B239

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTffTffYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B239
