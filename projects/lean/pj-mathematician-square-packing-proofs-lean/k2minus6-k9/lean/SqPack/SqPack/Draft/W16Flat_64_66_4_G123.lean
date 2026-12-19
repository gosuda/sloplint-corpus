import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G123

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2952

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2953

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2954

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2955

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2956

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYThgTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2957

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2958

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2959

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2960

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2961

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggThhXYTggThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2962

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2963

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2964

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2965

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2966

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2967

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2968

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2969

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2970

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2971

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2972

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2973

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2974

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhYhTffhTXYUTffYTffTgfXgYUTff"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2975

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2975
