import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G122

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2928

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2929

noncomputable def box : Box := ⟨33832960,33849344,35094528,35110912,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYThhThhYTggThgXYTggThgYTghThg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2930

noncomputable def box : Box := ⟨33832960,33849344,35110912,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2931

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2932

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2933

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2934

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2935

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2936

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2937

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2938

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2939

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTghTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2940

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2941

noncomputable def box : Box := ⟨33816576,33849344,35061760,35094528,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggThhYTUhTXUYTggTggUXYTggTggYTggThh"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2942

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2943

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2944

noncomputable def box : Box := ⟨33816576,33849344,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTXUYhTgghYTXhYUTgghTXYTggTggYTggTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2945

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2946

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2947

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YThhTXUYTggTggU"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2948

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXhYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2949

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2950

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2951

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2951
