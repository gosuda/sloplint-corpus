import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G39

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B936

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXhYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B937

noncomputable def box : Box := ⟨33718272,33734656,34209792,34242560,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYThgTghXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B938

noncomputable def box : Box := ⟨33734656,33751040,34209792,34242560,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B939

noncomputable def box : Box := ⟨33718272,33734656,34209792,34242560,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B940

noncomputable def box : Box := ⟨33734656,33751040,34209792,34226176,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTNhTNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B941

noncomputable def box : Box := ⟨33734656,33751040,34226176,34242560,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B942

noncomputable def box : Box := ⟨33718272,33734656,34242560,34275328,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTghTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B943

noncomputable def box : Box := ⟨33734656,33751040,34242560,34275328,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B944

noncomputable def box : Box := ⟨33718272,33734656,34242560,34275328,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggThgXhYUTggTXYUTggYThgTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B945

noncomputable def box : Box := ⟨33734656,33751040,34242560,34258944,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B946

noncomputable def box : Box := ⟨33734656,33751040,34258944,34275328,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhTggYTNhTNhXYThhTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B947

noncomputable def box : Box := ⟨33685504,33718272,34209792,34275328,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTgfTgfTXYTggTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B948

noncomputable def box : Box := ⟨33718272,33734656,34209792,34242560,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B949

noncomputable def box : Box := ⟨33734656,33751040,34209792,34242560,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggThgXhYUTggTXYUTggYThhThhXhYThgThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B950

noncomputable def box : Box := ⟨33718272,33751040,34209792,34242560,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTUhTXhYUTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B951

noncomputable def box : Box := ⟨33718272,33734656,34242560,34275328,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTUhTXhYUTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B952

noncomputable def box : Box := ⟨33734656,33751040,34242560,34258944,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYThgThgYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B953

noncomputable def box : Box := ⟨33734656,33751040,34258944,34275328,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B954

noncomputable def box : Box := ⟨33718272,33751040,34242560,34275328,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTggYTXhYThgThgXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B955

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYUhYTggTggXhU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B956

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTggTggYTUgTXhYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B957

noncomputable def box : Box := ⟨33685504,33701888,34308096,34340864,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXhhU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B958

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTfgU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B959

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUUXhYTgghTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B959
