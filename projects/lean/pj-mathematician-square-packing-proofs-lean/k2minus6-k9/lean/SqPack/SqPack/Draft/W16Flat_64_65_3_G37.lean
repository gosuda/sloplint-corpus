import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G37

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B888

noncomputable def box : Box := ⟨33685504,33701888,34209792,34242560,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B889

noncomputable def box : Box := ⟨33701888,33718272,34209792,34242560,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B890

noncomputable def box : Box := ⟨33685504,33701888,34209792,34242560,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTUhTXgYTggTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B891

noncomputable def box : Box := ⟨33701888,33718272,34209792,34242560,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B892

noncomputable def box : Box := ⟨33685504,33701888,34242560,34275328,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXYTgghYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B893

noncomputable def box : Box := ⟨33701888,33718272,34242560,34275328,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B894

noncomputable def box : Box := ⟨33685504,33701888,34242560,34275328,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXYTggUYTggTggXUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B895

noncomputable def box : Box := ⟨33701888,33718272,34242560,34275328,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B896

noncomputable def box : Box := ⟨33718272,33751040,34209792,34275328,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYThhThhNXYThhTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B897

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B898

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXgYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B899

noncomputable def box : Box := ⟨33685504,33701888,34242560,34275328,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTXhYTggTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B900

noncomputable def box : Box := ⟨33701888,33718272,34242560,34275328,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B901

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYThgThhYTXUYTggTggXhYUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B902

noncomputable def box : Box := ⟨33718272,33751040,34209792,34242560,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggNXYThhTggYThhThhTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B903

noncomputable def box : Box := ⟨33718272,33751040,34209792,34242560,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThgXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B904

noncomputable def box : Box := ⟨33718272,33751040,34242560,34275328,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B905

noncomputable def box : Box := ⟨33718272,33734656,34242560,34275328,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B906

noncomputable def box : Box := ⟨33734656,33751040,34242560,34275328,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B907

noncomputable def box : Box := ⟨33685504,33701888,34275328,34308096,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggThgXUYTggTggTXUYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B908

noncomputable def box : Box := ⟨33701888,33718272,34275328,34291712,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B909

noncomputable def box : Box := ⟨33701888,33718272,34291712,34308096,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B910

noncomputable def box : Box := ⟨33685504,33701888,34275328,34308096,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B911

noncomputable def box : Box := ⟨33701888,33718272,34275328,34291712,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B911
