import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G6

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B144

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B145

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B146

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B147

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B148

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B149

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B150

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B151

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B152

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B153

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"TXYTgfTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B154

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B155

noncomputable def box : Box := ⟨34209792,34242560,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B156

noncomputable def box : Box := ⟨34242560,34275328,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B157

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"TXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B158

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B159

noncomputable def box : Box := ⟨34275328,34308096,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B160

noncomputable def box : Box := ⟨34308096,34340864,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTgXghTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B161

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TNXYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNNYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B162

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYUTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B163

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[4, 1, 0],"XYTggTUXhYgTggYTXgggTXYUTggYgTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B164

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTggTXhhhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B165

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B166

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B167

noncomputable def box : Box := ⟨34078720,34144256,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggThhYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B167
