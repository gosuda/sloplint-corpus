import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G38

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B912

noncomputable def box : Box := ⟨33701888,33718272,34291712,34308096,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B913

noncomputable def box : Box := ⟨33685504,33701888,34308096,34340864,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B914

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,2883584,2916352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B915

noncomputable def box : Box := ⟨33685504,33701888,34308096,34340864,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTffUTXUYTffTffU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B916

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,2916352,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYThhTggXYTggTffYThgTggTXYTgfTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B917

noncomputable def box : Box := ⟨33718272,33751040,34275328,34308096,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B918

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TNXYTXYThhThhNXYThhTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B919

noncomputable def box : Box := ⟨33685504,33701888,34275328,34308096,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhYTggUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B920

noncomputable def box : Box := ⟨33701888,33718272,34275328,34308096,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B921

noncomputable def box : Box := ⟨33685504,33701888,34275328,34308096,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXhUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B922

noncomputable def box : Box := ⟨33701888,33718272,34275328,34308096,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXYUTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B923

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTXYTggTffYTggTggXYTggTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B924

noncomputable def box : Box := ⟨33685504,33701888,34308096,34340864,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThXhhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B925

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTffXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B926

noncomputable def box : Box := ⟨33718272,33734656,34275328,34291712,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B927

noncomputable def box : Box := ⟨33718272,33734656,34291712,34308096,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B928

noncomputable def box : Box := ⟨33734656,33751040,34275328,34308096,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B929

noncomputable def box : Box := ⟨33718272,33734656,34275328,34291712,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B930

noncomputable def box : Box := ⟨33718272,33734656,34291712,34308096,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B931

noncomputable def box : Box := ⟨33734656,33751040,34275328,34308096,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B932

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,2949120,2981888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggNXYThhTggYThhThhTXYTgfTffNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B933

noncomputable def box : Box := ⟨33718272,33751040,34308096,34340864,2981888,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B934

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B935

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B935
