import SqPack.Draft.W16Flat_63_67_4_G461

import SqPack.Draft.W16Flat_63_67_4_G462

import SqPack.Draft.W16Flat_63_67_4_G463

import SqPack.Draft.W16Flat_63_67_4_G464

import SqPack.Draft.W16Flat_63_67_4_J172

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J173

noncomputable def parent11072 : Box := ⟨33488896,33505280,35602432,35618816,5128192,5152768⟩
theorem join11072 : RootGood parent11072 := RootGood.of_split (code := 'X') (left := B11082.box) (right := B11083.box) (by decide +kernel) B11082.good B11083.good

noncomputable def parent11073 : Box := ⟨33488896,33505280,35602432,35618816,5152768,5177344⟩
theorem join11073 : RootGood parent11073 := RootGood.of_split (code := 'X') (left := B11084.box) (right := B11085.box) (by decide +kernel) B11084.good B11085.good

noncomputable def parent11074 : Box := ⟨33488896,33505280,35602432,35618816,5128192,5177344⟩
theorem join11074 : RootGood parent11074 := RootGood.of_split (code := 'T') (left := parent11072) (right := parent11073) (by decide +kernel) join11072 join11073

noncomputable def parent11075 : Box := ⟨33488896,33505280,35586048,35618816,5128192,5177344⟩
theorem join11075 : RootGood parent11075 := RootGood.of_split (code := 'Y') (left := J172.parent11071) (right := parent11074) (by decide +kernel) J172.join11071 join11074

noncomputable def parent11076 : Box := ⟨33505280,33521664,35586048,35602432,5128192,5177344⟩
theorem join11076 : RootGood parent11076 := RootGood.of_split (code := 'T') (left := B11086.box) (right := B11087.box) (by decide +kernel) B11086.good B11087.good

noncomputable def parent11077 : Box := ⟨33505280,33521664,35602432,35618816,5128192,5152768⟩
theorem join11077 : RootGood parent11077 := RootGood.of_split (code := 'X') (left := B11088.box) (right := B11089.box) (by decide +kernel) B11088.good B11089.good

noncomputable def parent11078 : Box := ⟨33505280,33521664,35602432,35618816,5152768,5177344⟩
theorem join11078 : RootGood parent11078 := RootGood.of_split (code := 'X') (left := B11090.box) (right := B11091.box) (by decide +kernel) B11090.good B11091.good

noncomputable def parent11079 : Box := ⟨33505280,33521664,35602432,35618816,5128192,5177344⟩
theorem join11079 : RootGood parent11079 := RootGood.of_split (code := 'T') (left := parent11077) (right := parent11078) (by decide +kernel) join11077 join11078

noncomputable def parent11080 : Box := ⟨33505280,33521664,35586048,35618816,5128192,5177344⟩
theorem join11080 : RootGood parent11080 := RootGood.of_split (code := 'Y') (left := parent11076) (right := parent11079) (by decide +kernel) join11076 join11079

noncomputable def parent11081 : Box := ⟨33488896,33521664,35586048,35618816,5128192,5177344⟩
theorem join11081 : RootGood parent11081 := RootGood.of_split (code := 'X') (left := parent11075) (right := parent11080) (by decide +kernel) join11075 join11080

noncomputable def parent11082 : Box := ⟨33488896,33521664,35586048,35618816,5079040,5177344⟩
theorem join11082 : RootGood parent11082 := RootGood.of_split (code := 'T') (left := J172.parent11070) (right := parent11081) (by decide +kernel) J172.join11070 join11081

noncomputable def parent11083 : Box := ⟨33488896,33505280,35618816,35635200,5103616,5128192⟩
theorem join11083 : RootGood parent11083 := RootGood.of_split (code := 'X') (left := B11093.box) (right := B11094.box) (by decide +kernel) B11093.good B11094.good

noncomputable def parent11084 : Box := ⟨33488896,33505280,35618816,35635200,5079040,5128192⟩
theorem join11084 : RootGood parent11084 := RootGood.of_split (code := 'T') (left := B11092.box) (right := parent11083) (by decide +kernel) B11092.good join11083

noncomputable def parent11085 : Box := ⟨33488896,33505280,35618816,35651584,5079040,5128192⟩
theorem join11085 : RootGood parent11085 := RootGood.of_split (code := 'Y') (left := parent11084) (right := B11095.box) (by decide +kernel) join11084 B11095.good

noncomputable def parent11086 : Box := ⟨33513472,33521664,35618816,35635200,5079040,5103616⟩
theorem join11086 : RootGood parent11086 := RootGood.of_split (code := 'Y') (left := B11097.box) (right := B11098.box) (by decide +kernel) B11097.good B11098.good

noncomputable def parent11087 : Box := ⟨33505280,33521664,35618816,35635200,5079040,5103616⟩
theorem join11087 : RootGood parent11087 := RootGood.of_split (code := 'X') (left := B11096.box) (right := parent11086) (by decide +kernel) B11096.good join11086

noncomputable def parent11088 : Box := ⟨33505280,33521664,35618816,35635200,5103616,5128192⟩
theorem join11088 : RootGood parent11088 := RootGood.of_split (code := 'X') (left := B11099.box) (right := B11100.box) (by decide +kernel) B11099.good B11100.good

noncomputable def parent11089 : Box := ⟨33505280,33521664,35618816,35635200,5079040,5128192⟩
theorem join11089 : RootGood parent11089 := RootGood.of_split (code := 'T') (left := parent11087) (right := parent11088) (by decide +kernel) join11087 join11088

noncomputable def parent11090 : Box := ⟨33505280,33521664,35635200,35651584,5103616,5128192⟩
theorem join11090 : RootGood parent11090 := RootGood.of_split (code := 'X') (left := B11102.box) (right := B11103.box) (by decide +kernel) B11102.good B11103.good

noncomputable def parent11091 : Box := ⟨33505280,33521664,35635200,35651584,5079040,5128192⟩
theorem join11091 : RootGood parent11091 := RootGood.of_split (code := 'T') (left := B11101.box) (right := parent11090) (by decide +kernel) B11101.good join11090

noncomputable def parent11092 : Box := ⟨33505280,33521664,35618816,35651584,5079040,5128192⟩
theorem join11092 : RootGood parent11092 := RootGood.of_split (code := 'Y') (left := parent11089) (right := parent11091) (by decide +kernel) join11089 join11091

noncomputable def parent11093 : Box := ⟨33488896,33521664,35618816,35651584,5079040,5128192⟩
theorem join11093 : RootGood parent11093 := RootGood.of_split (code := 'X') (left := parent11085) (right := parent11092) (by decide +kernel) join11085 join11092

noncomputable def parent11094 : Box := ⟨33488896,33505280,35618816,35635200,5128192,5152768⟩
theorem join11094 : RootGood parent11094 := RootGood.of_split (code := 'X') (left := B11104.box) (right := B11105.box) (by decide +kernel) B11104.good B11105.good

noncomputable def parent11095 : Box := ⟨33488896,33505280,35618816,35635200,5152768,5177344⟩
theorem join11095 : RootGood parent11095 := RootGood.of_split (code := 'X') (left := B11106.box) (right := B11107.box) (by decide +kernel) B11106.good B11107.good

noncomputable def parent11096 : Box := ⟨33488896,33505280,35618816,35635200,5128192,5177344⟩
theorem join11096 : RootGood parent11096 := RootGood.of_split (code := 'T') (left := parent11094) (right := parent11095) (by decide +kernel) join11094 join11095

noncomputable def parent11097 : Box := ⟨33488896,33505280,35635200,35651584,5152768,5177344⟩
theorem join11097 : RootGood parent11097 := RootGood.of_split (code := 'X') (left := B11109.box) (right := B11110.box) (by decide +kernel) B11109.good B11110.good

noncomputable def parent11098 : Box := ⟨33488896,33505280,35635200,35651584,5128192,5177344⟩
theorem join11098 : RootGood parent11098 := RootGood.of_split (code := 'T') (left := B11108.box) (right := parent11097) (by decide +kernel) B11108.good join11097

noncomputable def parent11099 : Box := ⟨33488896,33505280,35618816,35651584,5128192,5177344⟩
theorem join11099 : RootGood parent11099 := RootGood.of_split (code := 'Y') (left := parent11096) (right := parent11098) (by decide +kernel) join11096 join11098

noncomputable def parent11100 : Box := ⟨33505280,33521664,35618816,35635200,5128192,5152768⟩
theorem join11100 : RootGood parent11100 := RootGood.of_split (code := 'X') (left := B11111.box) (right := B11112.box) (by decide +kernel) B11111.good B11112.good

noncomputable def parent11101 : Box := ⟨33505280,33521664,35618816,35635200,5152768,5177344⟩
theorem join11101 : RootGood parent11101 := RootGood.of_split (code := 'X') (left := B11113.box) (right := B11114.box) (by decide +kernel) B11113.good B11114.good

noncomputable def parent11102 : Box := ⟨33505280,33521664,35618816,35635200,5128192,5177344⟩
theorem join11102 : RootGood parent11102 := RootGood.of_split (code := 'T') (left := parent11100) (right := parent11101) (by decide +kernel) join11100 join11101

noncomputable def parent11103 : Box := ⟨33505280,33521664,35635200,35651584,5128192,5152768⟩
theorem join11103 : RootGood parent11103 := RootGood.of_split (code := 'X') (left := B11115.box) (right := B11116.box) (by decide +kernel) B11115.good B11116.good

noncomputable def parent11104 : Box := ⟨33513472,33521664,35635200,35651584,5152768,5177344⟩
theorem join11104 : RootGood parent11104 := RootGood.of_split (code := 'Y') (left := B11118.box) (right := B11119.box) (by decide +kernel) B11118.good B11119.good

noncomputable def parent11105 : Box := ⟨33505280,33521664,35635200,35651584,5152768,5177344⟩
theorem join11105 : RootGood parent11105 := RootGood.of_split (code := 'X') (left := B11117.box) (right := parent11104) (by decide +kernel) B11117.good join11104

noncomputable def parent11106 : Box := ⟨33505280,33521664,35635200,35651584,5128192,5177344⟩
theorem join11106 : RootGood parent11106 := RootGood.of_split (code := 'T') (left := parent11103) (right := parent11105) (by decide +kernel) join11103 join11105

noncomputable def parent11107 : Box := ⟨33505280,33521664,35618816,35651584,5128192,5177344⟩
theorem join11107 : RootGood parent11107 := RootGood.of_split (code := 'Y') (left := parent11102) (right := parent11106) (by decide +kernel) join11102 join11106

noncomputable def parent11108 : Box := ⟨33488896,33521664,35618816,35651584,5128192,5177344⟩
theorem join11108 : RootGood parent11108 := RootGood.of_split (code := 'X') (left := parent11099) (right := parent11107) (by decide +kernel) join11099 join11107

noncomputable def parent11109 : Box := ⟨33488896,33521664,35618816,35651584,5079040,5177344⟩
theorem join11109 : RootGood parent11109 := RootGood.of_split (code := 'T') (left := parent11093) (right := parent11108) (by decide +kernel) join11093 join11108

noncomputable def parent11110 : Box := ⟨33488896,33521664,35586048,35651584,5079040,5177344⟩
theorem join11110 : RootGood parent11110 := RootGood.of_split (code := 'Y') (left := parent11082) (right := parent11109) (by decide +kernel) join11082 join11109

noncomputable def parent11111 : Box := ⟨33521664,33538048,35586048,35602432,5079040,5103616⟩
theorem join11111 : RootGood parent11111 := RootGood.of_split (code := 'X') (left := B11120.box) (right := B11121.box) (by decide +kernel) B11120.good B11121.good

noncomputable def parent11112 : Box := ⟨33521664,33538048,35586048,35602432,5079040,5128192⟩
theorem join11112 : RootGood parent11112 := RootGood.of_split (code := 'T') (left := parent11111) (right := B11122.box) (by decide +kernel) join11111 B11122.good

noncomputable def parent11113 : Box := ⟨33521664,33538048,35602432,35618816,5079040,5103616⟩
theorem join11113 : RootGood parent11113 := RootGood.of_split (code := 'X') (left := B11123.box) (right := B11124.box) (by decide +kernel) B11123.good B11124.good

noncomputable def parent11114 : Box := ⟨33521664,33538048,35602432,35618816,5103616,5128192⟩
theorem join11114 : RootGood parent11114 := RootGood.of_split (code := 'X') (left := B11125.box) (right := B11126.box) (by decide +kernel) B11125.good B11126.good

noncomputable def parent11115 : Box := ⟨33521664,33538048,35602432,35618816,5079040,5128192⟩
theorem join11115 : RootGood parent11115 := RootGood.of_split (code := 'T') (left := parent11113) (right := parent11114) (by decide +kernel) join11113 join11114

noncomputable def parent11116 : Box := ⟨33521664,33538048,35586048,35618816,5079040,5128192⟩
theorem join11116 : RootGood parent11116 := RootGood.of_split (code := 'Y') (left := parent11112) (right := parent11115) (by decide +kernel) join11112 join11115

noncomputable def parent11117 : Box := ⟨33538048,33554432,35602432,35618816,5079040,5103616⟩
theorem join11117 : RootGood parent11117 := RootGood.of_split (code := 'X') (left := B11128.box) (right := B11129.box) (by decide +kernel) B11128.good B11129.good

noncomputable def parent11118 : Box := ⟨33538048,33554432,35602432,35618816,5079040,5128192⟩
theorem join11118 : RootGood parent11118 := RootGood.of_split (code := 'T') (left := parent11117) (right := B11130.box) (by decide +kernel) join11117 B11130.good

noncomputable def parent11119 : Box := ⟨33538048,33554432,35586048,35618816,5079040,5128192⟩
theorem join11119 : RootGood parent11119 := RootGood.of_split (code := 'Y') (left := B11127.box) (right := parent11118) (by decide +kernel) B11127.good join11118

noncomputable def parent11120 : Box := ⟨33521664,33554432,35586048,35618816,5079040,5128192⟩
theorem join11120 : RootGood parent11120 := RootGood.of_split (code := 'X') (left := parent11116) (right := parent11119) (by decide +kernel) join11116 join11119

noncomputable def parent11121 : Box := ⟨33521664,33538048,35602432,35618816,5128192,5152768⟩
theorem join11121 : RootGood parent11121 := RootGood.of_split (code := 'X') (left := B11132.box) (right := B11133.box) (by decide +kernel) B11132.good B11133.good

noncomputable def parent11122 : Box := ⟨33521664,33538048,35602432,35618816,5128192,5177344⟩
theorem join11122 : RootGood parent11122 := RootGood.of_split (code := 'T') (left := parent11121) (right := B11134.box) (by decide +kernel) join11121 B11134.good

noncomputable def parent11123 : Box := ⟨33521664,33538048,35586048,35618816,5128192,5177344⟩
theorem join11123 : RootGood parent11123 := RootGood.of_split (code := 'Y') (left := B11131.box) (right := parent11122) (by decide +kernel) B11131.good join11122

noncomputable def parent11124 : Box := ⟨33538048,33554432,35586048,35618816,5128192,5177344⟩
theorem join11124 : RootGood parent11124 := RootGood.of_split (code := 'Y') (left := B11135.box) (right := B11136.box) (by decide +kernel) B11135.good B11136.good

noncomputable def parent11125 : Box := ⟨33521664,33554432,35586048,35618816,5128192,5177344⟩
theorem join11125 : RootGood parent11125 := RootGood.of_split (code := 'X') (left := parent11123) (right := parent11124) (by decide +kernel) join11123 join11124

noncomputable def parent11126 : Box := ⟨33521664,33554432,35586048,35618816,5079040,5177344⟩
theorem join11126 : RootGood parent11126 := RootGood.of_split (code := 'T') (left := parent11120) (right := parent11125) (by decide +kernel) join11120 join11125

noncomputable def parent11127 : Box := ⟨33521664,33538048,35618816,35635200,5079040,5103616⟩
theorem join11127 : RootGood parent11127 := RootGood.of_split (code := 'X') (left := B11137.box) (right := B11138.box) (by decide +kernel) B11137.good B11138.good

noncomputable def parent11128 : Box := ⟨33521664,33538048,35618816,35635200,5103616,5128192⟩
theorem join11128 : RootGood parent11128 := RootGood.of_split (code := 'X') (left := B11139.box) (right := B11140.box) (by decide +kernel) B11139.good B11140.good

noncomputable def parent11129 : Box := ⟨33521664,33538048,35618816,35635200,5079040,5128192⟩
theorem join11129 : RootGood parent11129 := RootGood.of_split (code := 'T') (left := parent11127) (right := parent11128) (by decide +kernel) join11127 join11128

noncomputable def parent11130 : Box := ⟨33521664,33538048,35635200,35651584,5079040,5103616⟩
theorem join11130 : RootGood parent11130 := RootGood.of_split (code := 'X') (left := B11141.box) (right := B11142.box) (by decide +kernel) B11141.good B11142.good

noncomputable def parent11131 : Box := ⟨33521664,33538048,35635200,35651584,5103616,5128192⟩
theorem join11131 : RootGood parent11131 := RootGood.of_split (code := 'X') (left := B11143.box) (right := B11144.box) (by decide +kernel) B11143.good B11144.good

noncomputable def parent11132 : Box := ⟨33521664,33538048,35635200,35651584,5079040,5128192⟩
theorem join11132 : RootGood parent11132 := RootGood.of_split (code := 'T') (left := parent11130) (right := parent11131) (by decide +kernel) join11130 join11131

noncomputable def parent11133 : Box := ⟨33521664,33538048,35618816,35651584,5079040,5128192⟩
theorem join11133 : RootGood parent11133 := RootGood.of_split (code := 'Y') (left := parent11129) (right := parent11132) (by decide +kernel) join11129 join11132

noncomputable def parent11134 : Box := ⟨33546240,33554432,35618816,35635200,5079040,5103616⟩
theorem join11134 : RootGood parent11134 := RootGood.of_split (code := 'Y') (left := B11146.box) (right := B11147.box) (by decide +kernel) B11146.good B11147.good

noncomputable def parent11135 : Box := ⟨33538048,33554432,35618816,35635200,5079040,5103616⟩
theorem join11135 : RootGood parent11135 := RootGood.of_split (code := 'X') (left := B11145.box) (right := parent11134) (by decide +kernel) B11145.good join11134

#print axioms join11135

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J173

