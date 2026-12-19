import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G30

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B720

noncomputable def box : Box := ⟨33554432,33619968,34209792,34275328,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggTggYTXgYhUhTXhYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B721

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YTggTUg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B722

noncomputable def box : Box := ⟨33587200,33619968,34275328,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B723

noncomputable def box : Box := ⟨33554432,33619968,34275328,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"XYTggTggYTXhYUTgghTXUYTggTggXgYUTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B724

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B725

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0, 0],"TXYTggThgYTUhThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B726

noncomputable def box : Box := ⟨33652736,33669120,34209792,34242560,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUXhhTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B727

noncomputable def box : Box := ⟨33669120,33685504,34209792,34242560,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B728

noncomputable def box : Box := ⟨33652736,33669120,34209792,34242560,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUhTXhUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B729

noncomputable def box : Box := ⟨33669120,33685504,34209792,34242560,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B730

noncomputable def box : Box := ⟨33652736,33669120,34242560,34275328,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUUTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B731

noncomputable def box : Box := ⟨33669120,33685504,34242560,34275328,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B732

noncomputable def box : Box := ⟨33652736,33669120,34242560,34275328,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YThXhhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B733

noncomputable def box : Box := ⟨33669120,33685504,34242560,34275328,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B734

noncomputable def box : Box := ⟨33619968,33652736,34209792,34275328,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B735

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"XYThgThgYTXUYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B736

noncomputable def box : Box := ⟨33652736,33685504,34209792,34242560,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0, 0],"XYTggTggYTUhTXhYTgghh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B737

noncomputable def box : Box := ⟨33652736,33669120,34242560,34275328,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUhTXhhU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B738

noncomputable def box : Box := ⟨33669120,33685504,34242560,34275328,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B739

noncomputable def box : Box := ⟨33652736,33685504,34242560,34275328,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0, 0],"XYTggThgYTUXhUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B740

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"TXYThgThhYThhThhXYTggTggYTUhThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B741

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"TXYThhTggYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B742

noncomputable def box : Box := ⟨33652736,33669120,34275328,34308096,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B743

noncomputable def box : Box := ⟨33669120,33685504,34275328,34308096,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B743
