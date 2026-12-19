import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G25

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B600

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B601

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B602

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXYThhTggYThhTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B603

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B604

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B605

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3080192,3112960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B606

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3112960,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggThhYTXUNUTXUNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B607

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B608

noncomputable def box : Box := ⟨33816576,34078720,34078720,34603008,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B609

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffhYTggTfgXYhUYTggTggTXgYhgXgYTffg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B610

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThXggXYTggTggYTggTggTXYTffTffYTggTgfXYTggTffYTghTfg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B611

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[1, 0, 0, 0],"YTXYgTffYTffTffXhYUTffTXhYTffTffXhYTfgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B612

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 6, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTffYThgTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B613

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[1, 0, 0],"YTXhYhUhTXYhTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B614

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTggTggYTggThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B615

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 1, 0, 0, 0],[1, 0, 0, 0],"XYTXgghThhYTXUYTffTffXYTffgYTffTffTXYTffTffYTggTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B616

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B617

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B618

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B619

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[1, 0, 0],"XYThhTggYTXYTgghYTggTggXYTggUYThgTggTXhYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B620

noncomputable def box : Box := ⟨33685504,33718272,34144256,34209792,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[15],[1, 0, 0],"YTXhYhhXUhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B621

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUUYTggTggTXgYTgghXhYTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B622

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[15],[1, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNhTNhNTNXYTNgTNgNNXYTXYThgThgNXYTggTggNTXYTggTggNXYTghTggNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B623

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B623
