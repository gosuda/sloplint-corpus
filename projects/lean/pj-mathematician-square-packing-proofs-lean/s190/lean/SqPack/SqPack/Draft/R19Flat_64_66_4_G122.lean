import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G122

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G122

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2928

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTfeTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2928

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2929

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2929

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2930

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2930

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2931

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2931

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2932

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2932

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2933

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2933

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2934

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTghYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2934

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2935

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTffYTXgYTffhXgYTffTffThUXYTggTffYTXgYTffTffXgYTffTffTXgYTffUXgYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2935

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2936

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2936

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2937

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2937

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2938

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2938

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2939

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2939

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2940

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2940

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2941

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2941

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2942

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2942

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2943

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2943

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2944

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2944

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2945

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2945

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2946

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTfgTfgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2946

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2947

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2947
