import SqPack.Draft.W16Flat_64_67_4_G461

import SqPack.Draft.W16Flat_64_67_4_G462

import SqPack.Draft.W16Flat_64_67_4_G463

import SqPack.Draft.W16Flat_64_67_4_G464

import SqPack.Draft.W16Flat_64_67_4_J172

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J173

noncomputable def parent11072 : Box := ⟨34029568,34045952,35569664,35586048,5939200,5963776⟩
theorem join11072 : RootGood parent11072 := RootGood.of_split (code := 'X') (left := B11084.box) (right := B11085.box) (by decide +kernel) B11084.good B11085.good

noncomputable def parent11073 : Box := ⟨34029568,34045952,35569664,35586048,5914624,5963776⟩
theorem join11073 : RootGood parent11073 := RootGood.of_split (code := 'T') (left := B11083.box) (right := parent11072) (by decide +kernel) B11083.good join11072

noncomputable def parent11074 : Box := ⟨34029568,34045952,35553280,35586048,5914624,5963776⟩
theorem join11074 : RootGood parent11074 := RootGood.of_split (code := 'Y') (left := J172.parent11071) (right := parent11073) (by decide +kernel) J172.join11071 join11073

noncomputable def parent11075 : Box := ⟨34013184,34045952,35553280,35586048,5914624,5963776⟩
theorem join11075 : RootGood parent11075 := RootGood.of_split (code := 'X') (left := J172.parent11069) (right := parent11074) (by decide +kernel) J172.join11069 join11074

noncomputable def parent11076 : Box := ⟨34013184,34045952,35553280,35586048,5865472,5963776⟩
theorem join11076 : RootGood parent11076 := RootGood.of_split (code := 'T') (left := J172.parent11068) (right := parent11075) (by decide +kernel) J172.join11068 join11075

noncomputable def parent11077 : Box := ⟨34013184,34045952,35520512,35586048,5865472,5963776⟩
theorem join11077 : RootGood parent11077 := RootGood.of_split (code := 'Y') (left := J172.parent11059) (right := parent11076) (by decide +kernel) J172.join11059 join11076

noncomputable def parent11078 : Box := ⟨34013184,34078720,35520512,35586048,5865472,5963776⟩
theorem join11078 : RootGood parent11078 := RootGood.of_split (code := 'X') (left := parent11077) (right := B11086.box) (by decide +kernel) join11077 B11086.good

noncomputable def parent11079 : Box := ⟨34013184,34078720,35520512,35586048,5767168,5963776⟩
theorem join11079 : RootGood parent11079 := RootGood.of_split (code := 'T') (left := J172.parent11040) (right := parent11078) (by decide +kernel) J172.join11040 join11078

noncomputable def parent11080 : Box := ⟨34013184,34029568,35586048,35602432,5767168,5816320⟩
theorem join11080 : RootGood parent11080 := RootGood.of_split (code := 'T') (left := B11087.box) (right := B11088.box) (by decide +kernel) B11087.good B11088.good

noncomputable def parent11081 : Box := ⟨34013184,34029568,35602432,35618816,5767168,5816320⟩
theorem join11081 : RootGood parent11081 := RootGood.of_split (code := 'T') (left := B11089.box) (right := B11090.box) (by decide +kernel) B11089.good B11090.good

noncomputable def parent11082 : Box := ⟨34013184,34029568,35586048,35618816,5767168,5816320⟩
theorem join11082 : RootGood parent11082 := RootGood.of_split (code := 'Y') (left := parent11080) (right := parent11081) (by decide +kernel) join11080 join11081

noncomputable def parent11083 : Box := ⟨34029568,34045952,35586048,35602432,5767168,5816320⟩
theorem join11083 : RootGood parent11083 := RootGood.of_split (code := 'T') (left := B11091.box) (right := B11092.box) (by decide +kernel) B11091.good B11092.good

noncomputable def parent11084 : Box := ⟨34029568,34045952,35602432,35618816,5767168,5816320⟩
theorem join11084 : RootGood parent11084 := RootGood.of_split (code := 'T') (left := B11093.box) (right := B11094.box) (by decide +kernel) B11093.good B11094.good

noncomputable def parent11085 : Box := ⟨34029568,34045952,35586048,35618816,5767168,5816320⟩
theorem join11085 : RootGood parent11085 := RootGood.of_split (code := 'Y') (left := parent11083) (right := parent11084) (by decide +kernel) join11083 join11084

noncomputable def parent11086 : Box := ⟨34013184,34045952,35586048,35618816,5767168,5816320⟩
theorem join11086 : RootGood parent11086 := RootGood.of_split (code := 'X') (left := parent11082) (right := parent11085) (by decide +kernel) join11082 join11085

noncomputable def parent11087 : Box := ⟨34013184,34029568,35586048,35602432,5816320,5865472⟩
theorem join11087 : RootGood parent11087 := RootGood.of_split (code := 'T') (left := B11095.box) (right := B11096.box) (by decide +kernel) B11095.good B11096.good

noncomputable def parent11088 : Box := ⟨34013184,34029568,35586048,35618816,5816320,5865472⟩
theorem join11088 : RootGood parent11088 := RootGood.of_split (code := 'Y') (left := parent11087) (right := B11097.box) (by decide +kernel) join11087 B11097.good

noncomputable def parent11089 : Box := ⟨34029568,34045952,35586048,35602432,5840896,5865472⟩
theorem join11089 : RootGood parent11089 := RootGood.of_split (code := 'X') (left := B11099.box) (right := B11100.box) (by decide +kernel) B11099.good B11100.good

noncomputable def parent11090 : Box := ⟨34029568,34045952,35586048,35602432,5816320,5865472⟩
theorem join11090 : RootGood parent11090 := RootGood.of_split (code := 'T') (left := B11098.box) (right := parent11089) (by decide +kernel) B11098.good join11089

noncomputable def parent11091 : Box := ⟨34029568,34045952,35602432,35618816,5840896,5865472⟩
theorem join11091 : RootGood parent11091 := RootGood.of_split (code := 'X') (left := B11102.box) (right := B11103.box) (by decide +kernel) B11102.good B11103.good

noncomputable def parent11092 : Box := ⟨34029568,34045952,35602432,35618816,5816320,5865472⟩
theorem join11092 : RootGood parent11092 := RootGood.of_split (code := 'T') (left := B11101.box) (right := parent11091) (by decide +kernel) B11101.good join11091

noncomputable def parent11093 : Box := ⟨34029568,34045952,35586048,35618816,5816320,5865472⟩
theorem join11093 : RootGood parent11093 := RootGood.of_split (code := 'Y') (left := parent11090) (right := parent11092) (by decide +kernel) join11090 join11092

noncomputable def parent11094 : Box := ⟨34013184,34045952,35586048,35618816,5816320,5865472⟩
theorem join11094 : RootGood parent11094 := RootGood.of_split (code := 'X') (left := parent11088) (right := parent11093) (by decide +kernel) join11088 join11093

noncomputable def parent11095 : Box := ⟨34013184,34045952,35586048,35618816,5767168,5865472⟩
theorem join11095 : RootGood parent11095 := RootGood.of_split (code := 'T') (left := parent11086) (right := parent11094) (by decide +kernel) join11086 join11094

noncomputable def parent11096 : Box := ⟨34013184,34029568,35618816,35635200,5767168,5816320⟩
theorem join11096 : RootGood parent11096 := RootGood.of_split (code := 'T') (left := B11104.box) (right := B11105.box) (by decide +kernel) B11104.good B11105.good

noncomputable def parent11097 : Box := ⟨34013184,34029568,35635200,35651584,5767168,5816320⟩
theorem join11097 : RootGood parent11097 := RootGood.of_split (code := 'T') (left := B11106.box) (right := B11107.box) (by decide +kernel) B11106.good B11107.good

noncomputable def parent11098 : Box := ⟨34013184,34029568,35618816,35651584,5767168,5816320⟩
theorem join11098 : RootGood parent11098 := RootGood.of_split (code := 'Y') (left := parent11096) (right := parent11097) (by decide +kernel) join11096 join11097

noncomputable def parent11099 : Box := ⟨34029568,34045952,35618816,35635200,5767168,5816320⟩
theorem join11099 : RootGood parent11099 := RootGood.of_split (code := 'T') (left := B11108.box) (right := B11109.box) (by decide +kernel) B11108.good B11109.good

noncomputable def parent11100 : Box := ⟨34029568,34045952,35635200,35651584,5767168,5816320⟩
theorem join11100 : RootGood parent11100 := RootGood.of_split (code := 'T') (left := B11110.box) (right := B11111.box) (by decide +kernel) B11110.good B11111.good

noncomputable def parent11101 : Box := ⟨34029568,34045952,35618816,35651584,5767168,5816320⟩
theorem join11101 : RootGood parent11101 := RootGood.of_split (code := 'Y') (left := parent11099) (right := parent11100) (by decide +kernel) join11099 join11100

noncomputable def parent11102 : Box := ⟨34013184,34045952,35618816,35651584,5767168,5816320⟩
theorem join11102 : RootGood parent11102 := RootGood.of_split (code := 'X') (left := parent11098) (right := parent11101) (by decide +kernel) join11098 join11101

noncomputable def parent11103 : Box := ⟨34013184,34029568,35635200,35651584,5816320,5865472⟩
theorem join11103 : RootGood parent11103 := RootGood.of_split (code := 'T') (left := B11113.box) (right := B11114.box) (by decide +kernel) B11113.good B11114.good

noncomputable def parent11104 : Box := ⟨34013184,34029568,35618816,35651584,5816320,5865472⟩
theorem join11104 : RootGood parent11104 := RootGood.of_split (code := 'Y') (left := B11112.box) (right := parent11103) (by decide +kernel) B11112.good join11103

noncomputable def parent11105 : Box := ⟨34029568,34045952,35618816,35635200,5840896,5865472⟩
theorem join11105 : RootGood parent11105 := RootGood.of_split (code := 'X') (left := B11116.box) (right := B11117.box) (by decide +kernel) B11116.good B11117.good

noncomputable def parent11106 : Box := ⟨34029568,34045952,35618816,35635200,5816320,5865472⟩
theorem join11106 : RootGood parent11106 := RootGood.of_split (code := 'T') (left := B11115.box) (right := parent11105) (by decide +kernel) B11115.good join11105

noncomputable def parent11107 : Box := ⟨34029568,34045952,35635200,35651584,5840896,5865472⟩
theorem join11107 : RootGood parent11107 := RootGood.of_split (code := 'X') (left := B11119.box) (right := B11120.box) (by decide +kernel) B11119.good B11120.good

noncomputable def parent11108 : Box := ⟨34029568,34045952,35635200,35651584,5816320,5865472⟩
theorem join11108 : RootGood parent11108 := RootGood.of_split (code := 'T') (left := B11118.box) (right := parent11107) (by decide +kernel) B11118.good join11107

noncomputable def parent11109 : Box := ⟨34029568,34045952,35618816,35651584,5816320,5865472⟩
theorem join11109 : RootGood parent11109 := RootGood.of_split (code := 'Y') (left := parent11106) (right := parent11108) (by decide +kernel) join11106 join11108

noncomputable def parent11110 : Box := ⟨34013184,34045952,35618816,35651584,5816320,5865472⟩
theorem join11110 : RootGood parent11110 := RootGood.of_split (code := 'X') (left := parent11104) (right := parent11109) (by decide +kernel) join11104 join11109

noncomputable def parent11111 : Box := ⟨34013184,34045952,35618816,35651584,5767168,5865472⟩
theorem join11111 : RootGood parent11111 := RootGood.of_split (code := 'T') (left := parent11102) (right := parent11110) (by decide +kernel) join11102 join11110

noncomputable def parent11112 : Box := ⟨34013184,34045952,35586048,35651584,5767168,5865472⟩
theorem join11112 : RootGood parent11112 := RootGood.of_split (code := 'Y') (left := parent11095) (right := parent11111) (by decide +kernel) join11095 join11111

noncomputable def parent11113 : Box := ⟨34013184,34078720,35586048,35651584,5767168,5865472⟩
theorem join11113 : RootGood parent11113 := RootGood.of_split (code := 'X') (left := parent11112) (right := B11121.box) (by decide +kernel) join11112 B11121.good

noncomputable def parent11114 : Box := ⟨34013184,34029568,35586048,35602432,5865472,5914624⟩
theorem join11114 : RootGood parent11114 := RootGood.of_split (code := 'T') (left := B11122.box) (right := B11123.box) (by decide +kernel) B11122.good B11123.good

noncomputable def parent11115 : Box := ⟨34013184,34029568,35586048,35618816,5865472,5914624⟩
theorem join11115 : RootGood parent11115 := RootGood.of_split (code := 'Y') (left := parent11114) (right := B11124.box) (by decide +kernel) join11114 B11124.good

noncomputable def parent11116 : Box := ⟨34029568,34037760,35586048,35602432,5865472,5890048⟩
theorem join11116 : RootGood parent11116 := RootGood.of_split (code := 'Y') (left := B11125.box) (right := B11126.box) (by decide +kernel) B11125.good B11126.good

noncomputable def parent11117 : Box := ⟨34029568,34045952,35586048,35602432,5865472,5890048⟩
theorem join11117 : RootGood parent11117 := RootGood.of_split (code := 'X') (left := parent11116) (right := B11127.box) (by decide +kernel) join11116 B11127.good

noncomputable def parent11118 : Box := ⟨34029568,34045952,35586048,35602432,5865472,5914624⟩
theorem join11118 : RootGood parent11118 := RootGood.of_split (code := 'T') (left := parent11117) (right := B11128.box) (by decide +kernel) join11117 B11128.good

noncomputable def parent11119 : Box := ⟨34029568,34037760,35602432,35618816,5865472,5890048⟩
theorem join11119 : RootGood parent11119 := RootGood.of_split (code := 'Y') (left := B11129.box) (right := B11130.box) (by decide +kernel) B11129.good B11130.good

noncomputable def parent11120 : Box := ⟨34029568,34045952,35602432,35618816,5865472,5890048⟩
theorem join11120 : RootGood parent11120 := RootGood.of_split (code := 'X') (left := parent11119) (right := B11131.box) (by decide +kernel) join11119 B11131.good

noncomputable def parent11121 : Box := ⟨34029568,34045952,35602432,35618816,5865472,5914624⟩
theorem join11121 : RootGood parent11121 := RootGood.of_split (code := 'T') (left := parent11120) (right := B11132.box) (by decide +kernel) join11120 B11132.good

noncomputable def parent11122 : Box := ⟨34029568,34045952,35586048,35618816,5865472,5914624⟩
theorem join11122 : RootGood parent11122 := RootGood.of_split (code := 'Y') (left := parent11118) (right := parent11121) (by decide +kernel) join11118 join11121

noncomputable def parent11123 : Box := ⟨34013184,34045952,35586048,35618816,5865472,5914624⟩
theorem join11123 : RootGood parent11123 := RootGood.of_split (code := 'X') (left := parent11115) (right := parent11122) (by decide +kernel) join11115 join11122

noncomputable def parent11124 : Box := ⟨34013184,34029568,35586048,35602432,5914624,5963776⟩
theorem join11124 : RootGood parent11124 := RootGood.of_split (code := 'T') (left := B11133.box) (right := B11134.box) (by decide +kernel) B11133.good B11134.good

noncomputable def parent11125 : Box := ⟨34013184,34029568,35586048,35618816,5914624,5963776⟩
theorem join11125 : RootGood parent11125 := RootGood.of_split (code := 'Y') (left := parent11124) (right := B11135.box) (by decide +kernel) join11124 B11135.good

noncomputable def parent11126 : Box := ⟨34029568,34045952,35586048,35602432,5939200,5963776⟩
theorem join11126 : RootGood parent11126 := RootGood.of_split (code := 'X') (left := B11137.box) (right := B11138.box) (by decide +kernel) B11137.good B11138.good

noncomputable def parent11127 : Box := ⟨34029568,34045952,35586048,35602432,5914624,5963776⟩
theorem join11127 : RootGood parent11127 := RootGood.of_split (code := 'T') (left := B11136.box) (right := parent11126) (by decide +kernel) B11136.good join11126

noncomputable def parent11128 : Box := ⟨34029568,34045952,35602432,35618816,5939200,5963776⟩
theorem join11128 : RootGood parent11128 := RootGood.of_split (code := 'X') (left := B11140.box) (right := B11141.box) (by decide +kernel) B11140.good B11141.good

noncomputable def parent11129 : Box := ⟨34029568,34045952,35602432,35618816,5914624,5963776⟩
theorem join11129 : RootGood parent11129 := RootGood.of_split (code := 'T') (left := B11139.box) (right := parent11128) (by decide +kernel) B11139.good join11128

noncomputable def parent11130 : Box := ⟨34029568,34045952,35586048,35618816,5914624,5963776⟩
theorem join11130 : RootGood parent11130 := RootGood.of_split (code := 'Y') (left := parent11127) (right := parent11129) (by decide +kernel) join11127 join11129

noncomputable def parent11131 : Box := ⟨34013184,34045952,35586048,35618816,5914624,5963776⟩
theorem join11131 : RootGood parent11131 := RootGood.of_split (code := 'X') (left := parent11125) (right := parent11130) (by decide +kernel) join11125 join11130

noncomputable def parent11132 : Box := ⟨34013184,34045952,35586048,35618816,5865472,5963776⟩
theorem join11132 : RootGood parent11132 := RootGood.of_split (code := 'T') (left := parent11123) (right := parent11131) (by decide +kernel) join11123 join11131

noncomputable def parent11133 : Box := ⟨34013184,34029568,35635200,35651584,5865472,5914624⟩
theorem join11133 : RootGood parent11133 := RootGood.of_split (code := 'T') (left := B11143.box) (right := B11144.box) (by decide +kernel) B11143.good B11144.good

noncomputable def parent11134 : Box := ⟨34013184,34029568,35618816,35651584,5865472,5914624⟩
theorem join11134 : RootGood parent11134 := RootGood.of_split (code := 'Y') (left := B11142.box) (right := parent11133) (by decide +kernel) B11142.good join11133

noncomputable def parent11135 : Box := ⟨34029568,34037760,35618816,35635200,5865472,5890048⟩
theorem join11135 : RootGood parent11135 := RootGood.of_split (code := 'Y') (left := B11145.box) (right := B11146.box) (by decide +kernel) B11145.good B11146.good

#print axioms join11135

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J173

