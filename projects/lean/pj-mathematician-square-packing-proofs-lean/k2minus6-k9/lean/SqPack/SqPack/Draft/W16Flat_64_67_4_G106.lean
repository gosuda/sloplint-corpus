import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G106

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2544

noncomputable def box : Box := ⟨33808384,33816576,35241984,35258368,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2545

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYThgThhYThhTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2546

noncomputable def box : Box := ⟨33800192,33816576,35225600,35241984,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2547

noncomputable def box : Box := ⟨33800192,33808384,35241984,35258368,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTUhTXUYUTggU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2548

noncomputable def box : Box := ⟨33808384,33816576,35241984,35250176,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2549

noncomputable def box : Box := ⟨33808384,33816576,35250176,35258368,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2550

noncomputable def box : Box := ⟨33800192,33816576,35241984,35258368,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThgThhYThhTXUYUUU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2551

noncomputable def box : Box := ⟨33751040,33783808,35192832,35225600,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggThgYThgTXUYhTffhXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2552

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2553

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2554

noncomputable def box : Box := ⟨33751040,33767424,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YThgTXYUTffYTffTffXUYhU"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2555

noncomputable def box : Box := ⟨33767424,33783808,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2556

noncomputable def box : Box := ⟨33783808,33816576,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYThhTXYUTffYTffTffXhYhTffYTXYhTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2557

noncomputable def box : Box := ⟨33783808,33816576,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYThgTXUYUTffh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2558

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2559

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggThgYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2560

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYhTffYTffTffXhYgUTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2561

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2562

noncomputable def box : Box := ⟨33685504,33718272,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2563

noncomputable def box : Box := ⟨33718272,33751040,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2564

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYThgTXYhTffYhTffXYhUhYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2565

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2566

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2567

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2567
