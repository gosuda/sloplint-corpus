import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G160

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3840

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYThgTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3841

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYTghTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3842

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3843

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3844

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3845

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3846

noncomputable def box : Box := ⟨33816576,33849344,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYThgThgYThhTXhYhTggh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3847

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YThgTXUYTggTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3848

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3849

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggThhYThgTXUYTggTggU"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3850

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3851

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTghYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3852

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3853

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3854

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3855

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYThhTggYThgTggXYThgTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3856

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3857

noncomputable def box : Box := ⟨33832960,33849344,35192832,35209216,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3858

noncomputable def box : Box := ⟨33832960,33849344,35209216,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"TXYThhThhYTghTggXYTggThhYThhTgh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3859

noncomputable def box : Box := ⟨33816576,33832960,35225600,35241984,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3860

noncomputable def box : Box := ⟨33816576,33832960,35241984,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3861

noncomputable def box : Box := ⟨33832960,33849344,35225600,35241984,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3862

noncomputable def box : Box := ⟨33832960,33849344,35241984,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3863

noncomputable def box : Box := ⟨33816576,33832960,35225600,35241984,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"TXYThhTUUYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3863
