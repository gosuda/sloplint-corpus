import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G34

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B816

noncomputable def box : Box := ⟨33685504,33701888,34275328,34308096,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B817

noncomputable def box : Box := ⟨33701888,33718272,34275328,34291712,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B818

noncomputable def box : Box := ⟨33701888,33718272,34291712,34308096,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B819

noncomputable def box : Box := ⟨33685504,33701888,34308096,34340864,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B820

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B821

noncomputable def box : Box := ⟨33685504,33701888,34308096,34340864,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B822

noncomputable def box : Box := ⟨33701888,33718272,34308096,34340864,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThgTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B823

noncomputable def box : Box := ⟨33718272,33751040,34275328,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B824

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B825

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhhYTffTffXUYTffTffTXYTffTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B826

noncomputable def box : Box := ⟨33619968,33685504,34078720,34144256,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTffYThhTXgYTffTffhXYTggTffYThhTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B827

noncomputable def box : Box := ⟨33619968,33685504,34144256,34209792,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTffTggXhYTffTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B828

noncomputable def box : Box := ⟨33619968,33685504,34144256,34209792,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYThhTXhYTggTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B829

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffgYTfgTffXYTffhYTggTffTXgYTffTffXYggYhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B830

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTffYTXgYTgggXhYhgTfgXYTghTfgYThgTggTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B831

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTgfTgfYThgThgXYTffTffYTggTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B832

noncomputable def box : Box := ⟨33619968,33652736,34209792,34275328,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B833

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B834

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggTggYTUhTXhUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B835

noncomputable def box : Box := ⟨33619968,33685504,34209792,34275328,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXUYTggTggXgYTggTggTXYTggTggYTggThgXYhUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B836

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTffYTggTggXhYTggTffTXYTffTffYTggTggXYUTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B837

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYThXhhThhXYTggThgYThhTXhhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B838

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhThUYTUhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B839

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXgYhTffhTXUYTffTffXgYhTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B839
