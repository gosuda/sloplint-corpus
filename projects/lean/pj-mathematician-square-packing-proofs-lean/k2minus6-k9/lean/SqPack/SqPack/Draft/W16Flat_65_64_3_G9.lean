import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B216

noncomputable def box : Box := ⟨34209792,34242560,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTffTggYTggTXhhhXYTffThhYTffThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B217

noncomputable def box : Box := ⟨34209792,34242560,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTXYhNYhNXhYhNNYTXYTNgNYhNXYhNYhNNXYTXUYUNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B218

noncomputable def box : Box := ⟨34242560,34275328,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B219

noncomputable def box : Box := ⟨34242560,34275328,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B220

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUTggYUTggXYgTgfYgTgfYTggTXYUTggYUTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B221

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B222

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B223

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B224

noncomputable def box : Box := ⟨34275328,34308096,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B225

noncomputable def box : Box := ⟨34275328,34308096,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B226

noncomputable def box : Box := ⟨34308096,34340864,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B227

noncomputable def box : Box := ⟨34308096,34340864,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B228

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B229

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B230

noncomputable def box : Box := ⟨34340864,34373632,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTXYhNYhNhNYTXYhNUhNXYThgTNXYUNYUNYTggTNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B231

noncomputable def box : Box := ⟨34373632,34406400,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYThhNYTXhYhNXUhNXYThhTNXYhNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B232

noncomputable def box : Box := ⟨34340864,34373632,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTXYhNYhNhYTggTUXhYhNXYTggThgYTggTXhhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B233

noncomputable def box : Box := ⟨34373632,34406400,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUgTXYUNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B234

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B235

noncomputable def box : Box := ⟨34406400,34439168,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTNXYUNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B236

noncomputable def box : Box := ⟨34439168,34471936,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYThgTNXYUNYUNYThgTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B237

noncomputable def box : Box := ⟨34406400,34439168,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B238

noncomputable def box : Box := ⟨34439168,34471936,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B239

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B239
