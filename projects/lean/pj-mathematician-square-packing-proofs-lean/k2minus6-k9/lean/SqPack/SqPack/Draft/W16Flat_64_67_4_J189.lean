import SqPack.Draft.W16Flat_64_67_4_G504

import SqPack.Draft.W16Flat_64_67_4_G505

import SqPack.Draft.W16Flat_64_67_4_G506

import SqPack.Draft.W16Flat_64_67_4_G507

import SqPack.Draft.W16Flat_64_67_4_J188

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J189

noncomputable def parent12096 : Box := ⟨33947648,33980416,35618816,35651584,6356992,6455296⟩
theorem join12096 : RootGood parent12096 := RootGood.of_split (code := 'T') (left := J188.parent12094) (right := J188.parent12095) (by decide +kernel) J188.join12094 J188.join12095

noncomputable def parent12097 : Box := ⟨33947648,33980416,35586048,35651584,6356992,6455296⟩
theorem join12097 : RootGood parent12097 := RootGood.of_split (code := 'Y') (left := J188.parent12093) (right := parent12096) (by decide +kernel) J188.join12093 join12096

noncomputable def parent12098 : Box := ⟨33980416,34013184,35586048,35618816,6356992,6406144⟩
theorem join12098 : RootGood parent12098 := RootGood.of_split (code := 'X') (left := B12107.box) (right := B12108.box) (by decide +kernel) B12107.good B12108.good

noncomputable def parent12099 : Box := ⟨33980416,34013184,35586048,35618816,6406144,6455296⟩
theorem join12099 : RootGood parent12099 := RootGood.of_split (code := 'X') (left := B12109.box) (right := B12110.box) (by decide +kernel) B12109.good B12110.good

noncomputable def parent12100 : Box := ⟨33980416,34013184,35586048,35618816,6356992,6455296⟩
theorem join12100 : RootGood parent12100 := RootGood.of_split (code := 'T') (left := parent12098) (right := parent12099) (by decide +kernel) join12098 join12099

noncomputable def parent12101 : Box := ⟨33980416,34013184,35618816,35651584,6356992,6406144⟩
theorem join12101 : RootGood parent12101 := RootGood.of_split (code := 'X') (left := B12111.box) (right := B12112.box) (by decide +kernel) B12111.good B12112.good

noncomputable def parent12102 : Box := ⟨33980416,34013184,35618816,35651584,6406144,6455296⟩
theorem join12102 : RootGood parent12102 := RootGood.of_split (code := 'X') (left := B12113.box) (right := B12114.box) (by decide +kernel) B12113.good B12114.good

noncomputable def parent12103 : Box := ⟨33980416,34013184,35618816,35651584,6356992,6455296⟩
theorem join12103 : RootGood parent12103 := RootGood.of_split (code := 'T') (left := parent12101) (right := parent12102) (by decide +kernel) join12101 join12102

noncomputable def parent12104 : Box := ⟨33980416,34013184,35586048,35651584,6356992,6455296⟩
theorem join12104 : RootGood parent12104 := RootGood.of_split (code := 'Y') (left := parent12100) (right := parent12103) (by decide +kernel) join12100 join12103

noncomputable def parent12105 : Box := ⟨33947648,34013184,35586048,35651584,6356992,6455296⟩
theorem join12105 : RootGood parent12105 := RootGood.of_split (code := 'X') (left := parent12097) (right := parent12104) (by decide +kernel) join12097 join12104

noncomputable def parent12106 : Box := ⟨33947648,33980416,35586048,35618816,6455296,6504448⟩
theorem join12106 : RootGood parent12106 := RootGood.of_split (code := 'X') (left := B12115.box) (right := B12116.box) (by decide +kernel) B12115.good B12116.good

noncomputable def parent12107 : Box := ⟨33947648,33980416,35586048,35618816,6455296,6553600⟩
theorem join12107 : RootGood parent12107 := RootGood.of_split (code := 'T') (left := parent12106) (right := B12117.box) (by decide +kernel) join12106 B12117.good

noncomputable def parent12108 : Box := ⟨33947648,33980416,35618816,35651584,6455296,6504448⟩
theorem join12108 : RootGood parent12108 := RootGood.of_split (code := 'X') (left := B12118.box) (right := B12119.box) (by decide +kernel) B12118.good B12119.good

noncomputable def parent12109 : Box := ⟨33947648,33980416,35618816,35651584,6504448,6553600⟩
theorem join12109 : RootGood parent12109 := RootGood.of_split (code := 'X') (left := B12120.box) (right := B12121.box) (by decide +kernel) B12120.good B12121.good

noncomputable def parent12110 : Box := ⟨33947648,33980416,35618816,35651584,6455296,6553600⟩
theorem join12110 : RootGood parent12110 := RootGood.of_split (code := 'T') (left := parent12108) (right := parent12109) (by decide +kernel) join12108 join12109

noncomputable def parent12111 : Box := ⟨33947648,33980416,35586048,35651584,6455296,6553600⟩
theorem join12111 : RootGood parent12111 := RootGood.of_split (code := 'Y') (left := parent12107) (right := parent12110) (by decide +kernel) join12107 join12110

noncomputable def parent12112 : Box := ⟨33980416,34013184,35586048,35618816,6455296,6504448⟩
theorem join12112 : RootGood parent12112 := RootGood.of_split (code := 'X') (left := B12122.box) (right := B12123.box) (by decide +kernel) B12122.good B12123.good

noncomputable def parent12113 : Box := ⟨33996800,34013184,35586048,35618816,6504448,6553600⟩
theorem join12113 : RootGood parent12113 := RootGood.of_split (code := 'Y') (left := B12125.box) (right := B12126.box) (by decide +kernel) B12125.good B12126.good

noncomputable def parent12114 : Box := ⟨33980416,34013184,35586048,35618816,6504448,6553600⟩
theorem join12114 : RootGood parent12114 := RootGood.of_split (code := 'X') (left := B12124.box) (right := parent12113) (by decide +kernel) B12124.good join12113

noncomputable def parent12115 : Box := ⟨33980416,34013184,35586048,35618816,6455296,6553600⟩
theorem join12115 : RootGood parent12115 := RootGood.of_split (code := 'T') (left := parent12112) (right := parent12114) (by decide +kernel) join12112 join12114

noncomputable def parent12116 : Box := ⟨33980416,34013184,35618816,35651584,6455296,6504448⟩
theorem join12116 : RootGood parent12116 := RootGood.of_split (code := 'X') (left := B12127.box) (right := B12128.box) (by decide +kernel) B12127.good B12128.good

noncomputable def parent12117 : Box := ⟨33996800,34013184,35618816,35651584,6504448,6553600⟩
theorem join12117 : RootGood parent12117 := RootGood.of_split (code := 'Y') (left := B12130.box) (right := B12131.box) (by decide +kernel) B12130.good B12131.good

noncomputable def parent12118 : Box := ⟨33980416,34013184,35618816,35651584,6504448,6553600⟩
theorem join12118 : RootGood parent12118 := RootGood.of_split (code := 'X') (left := B12129.box) (right := parent12117) (by decide +kernel) B12129.good join12117

noncomputable def parent12119 : Box := ⟨33980416,34013184,35618816,35651584,6455296,6553600⟩
theorem join12119 : RootGood parent12119 := RootGood.of_split (code := 'T') (left := parent12116) (right := parent12118) (by decide +kernel) join12116 join12118

noncomputable def parent12120 : Box := ⟨33980416,34013184,35586048,35651584,6455296,6553600⟩
theorem join12120 : RootGood parent12120 := RootGood.of_split (code := 'Y') (left := parent12115) (right := parent12119) (by decide +kernel) join12115 join12119

noncomputable def parent12121 : Box := ⟨33947648,34013184,35586048,35651584,6455296,6553600⟩
theorem join12121 : RootGood parent12121 := RootGood.of_split (code := 'X') (left := parent12111) (right := parent12120) (by decide +kernel) join12111 join12120

noncomputable def parent12122 : Box := ⟨33947648,34013184,35586048,35651584,6356992,6553600⟩
theorem join12122 : RootGood parent12122 := RootGood.of_split (code := 'T') (left := parent12105) (right := parent12121) (by decide +kernel) join12105 join12121

noncomputable def parent12123 : Box := ⟨33947648,34013184,35520512,35651584,6356992,6553600⟩
theorem join12123 : RootGood parent12123 := RootGood.of_split (code := 'Y') (left := J188.parent12090) (right := parent12122) (by decide +kernel) J188.join12090 join12122

noncomputable def parent12124 : Box := ⟨34013184,34029568,35520512,35553280,6356992,6406144⟩
theorem join12124 : RootGood parent12124 := RootGood.of_split (code := 'Y') (left := B12132.box) (right := B12133.box) (by decide +kernel) B12132.good B12133.good

noncomputable def parent12125 : Box := ⟨34029568,34045952,35520512,35553280,6356992,6406144⟩
theorem join12125 : RootGood parent12125 := RootGood.of_split (code := 'Y') (left := B12134.box) (right := B12135.box) (by decide +kernel) B12134.good B12135.good

noncomputable def parent12126 : Box := ⟨34013184,34045952,35520512,35553280,6356992,6406144⟩
theorem join12126 : RootGood parent12126 := RootGood.of_split (code := 'X') (left := parent12124) (right := parent12125) (by decide +kernel) join12124 join12125

noncomputable def parent12127 : Box := ⟨34029568,34045952,35520512,35536896,6406144,6455296⟩
theorem join12127 : RootGood parent12127 := RootGood.of_split (code := 'T') (left := B12137.box) (right := B12138.box) (by decide +kernel) B12137.good B12138.good

noncomputable def parent12128 : Box := ⟨34029568,34045952,35520512,35553280,6406144,6455296⟩
theorem join12128 : RootGood parent12128 := RootGood.of_split (code := 'Y') (left := parent12127) (right := B12139.box) (by decide +kernel) join12127 B12139.good

noncomputable def parent12129 : Box := ⟨34013184,34045952,35520512,35553280,6406144,6455296⟩
theorem join12129 : RootGood parent12129 := RootGood.of_split (code := 'X') (left := B12136.box) (right := parent12128) (by decide +kernel) B12136.good join12128

noncomputable def parent12130 : Box := ⟨34013184,34045952,35520512,35553280,6356992,6455296⟩
theorem join12130 : RootGood parent12130 := RootGood.of_split (code := 'T') (left := parent12126) (right := parent12129) (by decide +kernel) join12126 join12129

noncomputable def parent12131 : Box := ⟨34029568,34045952,35553280,35586048,6356992,6406144⟩
theorem join12131 : RootGood parent12131 := RootGood.of_split (code := 'Y') (left := B12141.box) (right := B12142.box) (by decide +kernel) B12141.good B12142.good

noncomputable def parent12132 : Box := ⟨34013184,34045952,35553280,35586048,6356992,6406144⟩
theorem join12132 : RootGood parent12132 := RootGood.of_split (code := 'X') (left := B12140.box) (right := parent12131) (by decide +kernel) B12140.good join12131

noncomputable def parent12133 : Box := ⟨34013184,34029568,35553280,35586048,6406144,6455296⟩
theorem join12133 : RootGood parent12133 := RootGood.of_split (code := 'Y') (left := B12143.box) (right := B12144.box) (by decide +kernel) B12143.good B12144.good

noncomputable def parent12134 : Box := ⟨34029568,34045952,35553280,35586048,6406144,6455296⟩
theorem join12134 : RootGood parent12134 := RootGood.of_split (code := 'Y') (left := B12145.box) (right := B12146.box) (by decide +kernel) B12145.good B12146.good

noncomputable def parent12135 : Box := ⟨34013184,34045952,35553280,35586048,6406144,6455296⟩
theorem join12135 : RootGood parent12135 := RootGood.of_split (code := 'X') (left := parent12133) (right := parent12134) (by decide +kernel) join12133 join12134

noncomputable def parent12136 : Box := ⟨34013184,34045952,35553280,35586048,6356992,6455296⟩
theorem join12136 : RootGood parent12136 := RootGood.of_split (code := 'T') (left := parent12132) (right := parent12135) (by decide +kernel) join12132 join12135

noncomputable def parent12137 : Box := ⟨34013184,34045952,35520512,35586048,6356992,6455296⟩
theorem join12137 : RootGood parent12137 := RootGood.of_split (code := 'Y') (left := parent12130) (right := parent12136) (by decide +kernel) join12130 join12136

noncomputable def parent12138 : Box := ⟨34045952,34062336,35520512,35536896,6356992,6406144⟩
theorem join12138 : RootGood parent12138 := RootGood.of_split (code := 'T') (left := B12147.box) (right := B12148.box) (by decide +kernel) B12147.good B12148.good

noncomputable def parent12139 : Box := ⟨34045952,34062336,35536896,35553280,6356992,6406144⟩
theorem join12139 : RootGood parent12139 := RootGood.of_split (code := 'T') (left := B12149.box) (right := B12150.box) (by decide +kernel) B12149.good B12150.good

noncomputable def parent12140 : Box := ⟨34045952,34062336,35520512,35553280,6356992,6406144⟩
theorem join12140 : RootGood parent12140 := RootGood.of_split (code := 'Y') (left := parent12138) (right := parent12139) (by decide +kernel) join12138 join12139

noncomputable def parent12141 : Box := ⟨34045952,34078720,35520512,35553280,6356992,6406144⟩
theorem join12141 : RootGood parent12141 := RootGood.of_split (code := 'X') (left := parent12140) (right := B12151.box) (by decide +kernel) join12140 B12151.good

noncomputable def parent12142 : Box := ⟨34045952,34062336,35520512,35536896,6406144,6455296⟩
theorem join12142 : RootGood parent12142 := RootGood.of_split (code := 'T') (left := B12152.box) (right := B12153.box) (by decide +kernel) B12152.good B12153.good

noncomputable def parent12143 : Box := ⟨34045952,34062336,35536896,35553280,6406144,6455296⟩
theorem join12143 : RootGood parent12143 := RootGood.of_split (code := 'T') (left := B12154.box) (right := B12155.box) (by decide +kernel) B12154.good B12155.good

noncomputable def parent12144 : Box := ⟨34045952,34062336,35520512,35553280,6406144,6455296⟩
theorem join12144 : RootGood parent12144 := RootGood.of_split (code := 'Y') (left := parent12142) (right := parent12143) (by decide +kernel) join12142 join12143

noncomputable def parent12145 : Box := ⟨34045952,34078720,35520512,35553280,6406144,6455296⟩
theorem join12145 : RootGood parent12145 := RootGood.of_split (code := 'X') (left := parent12144) (right := B12156.box) (by decide +kernel) join12144 B12156.good

noncomputable def parent12146 : Box := ⟨34045952,34078720,35520512,35553280,6356992,6455296⟩
theorem join12146 : RootGood parent12146 := RootGood.of_split (code := 'T') (left := parent12141) (right := parent12145) (by decide +kernel) join12141 join12145

noncomputable def parent12147 : Box := ⟨34045952,34062336,35553280,35569664,6356992,6406144⟩
theorem join12147 : RootGood parent12147 := RootGood.of_split (code := 'T') (left := B12157.box) (right := B12158.box) (by decide +kernel) B12157.good B12158.good

noncomputable def parent12148 : Box := ⟨34045952,34062336,35569664,35586048,6356992,6406144⟩
theorem join12148 : RootGood parent12148 := RootGood.of_split (code := 'T') (left := B12159.box) (right := B12160.box) (by decide +kernel) B12159.good B12160.good

noncomputable def parent12149 : Box := ⟨34045952,34062336,35553280,35586048,6356992,6406144⟩
theorem join12149 : RootGood parent12149 := RootGood.of_split (code := 'Y') (left := parent12147) (right := parent12148) (by decide +kernel) join12147 join12148

noncomputable def parent12150 : Box := ⟨34045952,34078720,35553280,35586048,6356992,6406144⟩
theorem join12150 : RootGood parent12150 := RootGood.of_split (code := 'X') (left := parent12149) (right := B12161.box) (by decide +kernel) join12149 B12161.good

noncomputable def parent12151 : Box := ⟨34045952,34062336,35553280,35569664,6406144,6455296⟩
theorem join12151 : RootGood parent12151 := RootGood.of_split (code := 'T') (left := B12162.box) (right := B12163.box) (by decide +kernel) B12162.good B12163.good

noncomputable def parent12152 : Box := ⟨34045952,34062336,35569664,35586048,6406144,6455296⟩
theorem join12152 : RootGood parent12152 := RootGood.of_split (code := 'T') (left := B12164.box) (right := B12165.box) (by decide +kernel) B12164.good B12165.good

noncomputable def parent12153 : Box := ⟨34045952,34062336,35553280,35586048,6406144,6455296⟩
theorem join12153 : RootGood parent12153 := RootGood.of_split (code := 'Y') (left := parent12151) (right := parent12152) (by decide +kernel) join12151 join12152

noncomputable def parent12154 : Box := ⟨34045952,34078720,35553280,35586048,6406144,6455296⟩
theorem join12154 : RootGood parent12154 := RootGood.of_split (code := 'X') (left := parent12153) (right := B12166.box) (by decide +kernel) join12153 B12166.good

noncomputable def parent12155 : Box := ⟨34045952,34078720,35553280,35586048,6356992,6455296⟩
theorem join12155 : RootGood parent12155 := RootGood.of_split (code := 'T') (left := parent12150) (right := parent12154) (by decide +kernel) join12150 join12154

noncomputable def parent12156 : Box := ⟨34045952,34078720,35520512,35586048,6356992,6455296⟩
theorem join12156 : RootGood parent12156 := RootGood.of_split (code := 'Y') (left := parent12146) (right := parent12155) (by decide +kernel) join12146 join12155

noncomputable def parent12157 : Box := ⟨34013184,34078720,35520512,35586048,6356992,6455296⟩
theorem join12157 : RootGood parent12157 := RootGood.of_split (code := 'X') (left := parent12137) (right := parent12156) (by decide +kernel) join12137 join12156

noncomputable def parent12158 : Box := ⟨34029568,34045952,35520512,35553280,6455296,6504448⟩
theorem join12158 : RootGood parent12158 := RootGood.of_split (code := 'Y') (left := B12168.box) (right := B12169.box) (by decide +kernel) B12168.good B12169.good

noncomputable def parent12159 : Box := ⟨34013184,34045952,35520512,35553280,6455296,6504448⟩
theorem join12159 : RootGood parent12159 := RootGood.of_split (code := 'X') (left := B12167.box) (right := parent12158) (by decide +kernel) B12167.good join12158

#print axioms join12159

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J189

