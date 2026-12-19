import SqPack.Draft.W16Flat_63_67_4_G504

import SqPack.Draft.W16Flat_63_67_4_G505

import SqPack.Draft.W16Flat_63_67_4_G506

import SqPack.Draft.W16Flat_63_67_4_G507

import SqPack.Draft.W16Flat_63_67_4_J188

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J189

noncomputable def parent12096 : Box := ⟨33292288,33308672,35618816,35635200,5619712,5668864⟩
theorem join12096 : RootGood parent12096 := RootGood.of_split (code := 'T') (left := B12105.box) (right := B12106.box) (by decide +kernel) B12105.good B12106.good

noncomputable def parent12097 : Box := ⟨33292288,33308672,35618816,35651584,5619712,5668864⟩
theorem join12097 : RootGood parent12097 := RootGood.of_split (code := 'Y') (left := parent12096) (right := B12107.box) (by decide +kernel) join12096 B12107.good

noncomputable def parent12098 : Box := ⟨33316864,33325056,35618816,35627008,5632000,5644288⟩
theorem join12098 : RootGood parent12098 := RootGood.of_split (code := 'X') (left := B12110.box) (right := B12111.box) (by decide +kernel) B12110.good B12111.good

noncomputable def parent12099 : Box := ⟨33316864,33325056,35618816,35627008,5619712,5644288⟩
theorem join12099 : RootGood parent12099 := RootGood.of_split (code := 'T') (left := B12109.box) (right := parent12098) (by decide +kernel) B12109.good join12098

noncomputable def parent12100 : Box := ⟨33316864,33325056,35618816,35635200,5619712,5644288⟩
theorem join12100 : RootGood parent12100 := RootGood.of_split (code := 'Y') (left := parent12099) (right := B12112.box) (by decide +kernel) join12099 B12112.good

noncomputable def parent12101 : Box := ⟨33308672,33325056,35618816,35635200,5619712,5644288⟩
theorem join12101 : RootGood parent12101 := RootGood.of_split (code := 'X') (left := B12108.box) (right := parent12100) (by decide +kernel) B12108.good join12100

noncomputable def parent12102 : Box := ⟨33316864,33325056,35618816,35627008,5644288,5656576⟩
theorem join12102 : RootGood parent12102 := RootGood.of_split (code := 'X') (left := B12114.box) (right := B12115.box) (by decide +kernel) B12114.good B12115.good

noncomputable def parent12103 : Box := ⟨33316864,33325056,35618816,35627008,5644288,5668864⟩
theorem join12103 : RootGood parent12103 := RootGood.of_split (code := 'T') (left := parent12102) (right := B12116.box) (by decide +kernel) join12102 B12116.good

noncomputable def parent12104 : Box := ⟨33316864,33325056,35618816,35635200,5644288,5668864⟩
theorem join12104 : RootGood parent12104 := RootGood.of_split (code := 'Y') (left := parent12103) (right := B12117.box) (by decide +kernel) join12103 B12117.good

noncomputable def parent12105 : Box := ⟨33308672,33325056,35618816,35635200,5644288,5668864⟩
theorem join12105 : RootGood parent12105 := RootGood.of_split (code := 'X') (left := B12113.box) (right := parent12104) (by decide +kernel) B12113.good join12104

noncomputable def parent12106 : Box := ⟨33308672,33325056,35618816,35635200,5619712,5668864⟩
theorem join12106 : RootGood parent12106 := RootGood.of_split (code := 'T') (left := parent12101) (right := parent12105) (by decide +kernel) join12101 join12105

noncomputable def parent12107 : Box := ⟨33308672,33325056,35618816,35651584,5619712,5668864⟩
theorem join12107 : RootGood parent12107 := RootGood.of_split (code := 'Y') (left := parent12106) (right := B12118.box) (by decide +kernel) join12106 B12118.good

noncomputable def parent12108 : Box := ⟨33292288,33325056,35618816,35651584,5619712,5668864⟩
theorem join12108 : RootGood parent12108 := RootGood.of_split (code := 'X') (left := parent12097) (right := parent12107) (by decide +kernel) join12097 join12107

noncomputable def parent12109 : Box := ⟨33292288,33325056,35618816,35651584,5570560,5668864⟩
theorem join12109 : RootGood parent12109 := RootGood.of_split (code := 'T') (left := J188.parent12095) (right := parent12108) (by decide +kernel) J188.join12095 join12108

noncomputable def parent12110 : Box := ⟨33292288,33325056,35586048,35651584,5570560,5668864⟩
theorem join12110 : RootGood parent12110 := RootGood.of_split (code := 'Y') (left := J188.parent12091) (right := parent12109) (by decide +kernel) J188.join12091 join12109

noncomputable def parent12111 : Box := ⟨33325056,33333248,35586048,35602432,5570560,5595136⟩
theorem join12111 : RootGood parent12111 := RootGood.of_split (code := 'Y') (left := B12119.box) (right := B12120.box) (by decide +kernel) B12119.good B12120.good

noncomputable def parent12112 : Box := ⟨33333248,33341440,35586048,35602432,5570560,5595136⟩
theorem join12112 : RootGood parent12112 := RootGood.of_split (code := 'Y') (left := B12121.box) (right := B12122.box) (by decide +kernel) B12121.good B12122.good

noncomputable def parent12113 : Box := ⟨33325056,33341440,35586048,35602432,5570560,5595136⟩
theorem join12113 : RootGood parent12113 := RootGood.of_split (code := 'X') (left := parent12111) (right := parent12112) (by decide +kernel) join12111 join12112

noncomputable def parent12114 : Box := ⟨33325056,33333248,35586048,35602432,5595136,5619712⟩
theorem join12114 : RootGood parent12114 := RootGood.of_split (code := 'Y') (left := B12123.box) (right := B12124.box) (by decide +kernel) B12123.good B12124.good

noncomputable def parent12115 : Box := ⟨33333248,33341440,35586048,35602432,5595136,5619712⟩
theorem join12115 : RootGood parent12115 := RootGood.of_split (code := 'Y') (left := B12125.box) (right := B12126.box) (by decide +kernel) B12125.good B12126.good

noncomputable def parent12116 : Box := ⟨33325056,33341440,35586048,35602432,5595136,5619712⟩
theorem join12116 : RootGood parent12116 := RootGood.of_split (code := 'X') (left := parent12114) (right := parent12115) (by decide +kernel) join12114 join12115

noncomputable def parent12117 : Box := ⟨33325056,33341440,35586048,35602432,5570560,5619712⟩
theorem join12117 : RootGood parent12117 := RootGood.of_split (code := 'T') (left := parent12113) (right := parent12116) (by decide +kernel) join12113 join12116

noncomputable def parent12118 : Box := ⟨33325056,33333248,35602432,35610624,5570560,5595136⟩
theorem join12118 : RootGood parent12118 := RootGood.of_split (code := 'T') (left := B12127.box) (right := B12128.box) (by decide +kernel) B12127.good B12128.good

noncomputable def parent12119 : Box := ⟨33325056,33333248,35610624,35618816,5582848,5595136⟩
theorem join12119 : RootGood parent12119 := RootGood.of_split (code := 'X') (left := B12130.box) (right := B12131.box) (by decide +kernel) B12130.good B12131.good

noncomputable def parent12120 : Box := ⟨33325056,33333248,35610624,35618816,5570560,5595136⟩
theorem join12120 : RootGood parent12120 := RootGood.of_split (code := 'T') (left := B12129.box) (right := parent12119) (by decide +kernel) B12129.good join12119

noncomputable def parent12121 : Box := ⟨33325056,33333248,35602432,35618816,5570560,5595136⟩
theorem join12121 : RootGood parent12121 := RootGood.of_split (code := 'Y') (left := parent12118) (right := parent12120) (by decide +kernel) join12118 join12120

noncomputable def parent12122 : Box := ⟨33333248,33341440,35602432,35618816,5570560,5595136⟩
theorem join12122 : RootGood parent12122 := RootGood.of_split (code := 'Y') (left := B12132.box) (right := B12133.box) (by decide +kernel) B12132.good B12133.good

noncomputable def parent12123 : Box := ⟨33325056,33341440,35602432,35618816,5570560,5595136⟩
theorem join12123 : RootGood parent12123 := RootGood.of_split (code := 'X') (left := parent12121) (right := parent12122) (by decide +kernel) join12121 join12122

noncomputable def parent12124 : Box := ⟨33325056,33329152,35610624,35618816,5595136,5607424⟩
theorem join12124 : RootGood parent12124 := RootGood.of_split (code := 'Y') (left := B12135.box) (right := B12136.box) (by decide +kernel) B12135.good B12136.good

noncomputable def parent12125 : Box := ⟨33325056,33333248,35610624,35618816,5595136,5607424⟩
theorem join12125 : RootGood parent12125 := RootGood.of_split (code := 'X') (left := parent12124) (right := B12137.box) (by decide +kernel) join12124 B12137.good

noncomputable def parent12126 : Box := ⟨33325056,33333248,35610624,35618816,5607424,5619712⟩
theorem join12126 : RootGood parent12126 := RootGood.of_split (code := 'X') (left := B12138.box) (right := B12139.box) (by decide +kernel) B12138.good B12139.good

noncomputable def parent12127 : Box := ⟨33325056,33333248,35610624,35618816,5595136,5619712⟩
theorem join12127 : RootGood parent12127 := RootGood.of_split (code := 'T') (left := parent12125) (right := parent12126) (by decide +kernel) join12125 join12126

noncomputable def parent12128 : Box := ⟨33325056,33333248,35602432,35618816,5595136,5619712⟩
theorem join12128 : RootGood parent12128 := RootGood.of_split (code := 'Y') (left := B12134.box) (right := parent12127) (by decide +kernel) B12134.good join12127

noncomputable def parent12129 : Box := ⟨33333248,33341440,35602432,35618816,5595136,5619712⟩
theorem join12129 : RootGood parent12129 := RootGood.of_split (code := 'Y') (left := B12140.box) (right := B12141.box) (by decide +kernel) B12140.good B12141.good

noncomputable def parent12130 : Box := ⟨33325056,33341440,35602432,35618816,5595136,5619712⟩
theorem join12130 : RootGood parent12130 := RootGood.of_split (code := 'X') (left := parent12128) (right := parent12129) (by decide +kernel) join12128 join12129

noncomputable def parent12131 : Box := ⟨33325056,33341440,35602432,35618816,5570560,5619712⟩
theorem join12131 : RootGood parent12131 := RootGood.of_split (code := 'T') (left := parent12123) (right := parent12130) (by decide +kernel) join12123 join12130

noncomputable def parent12132 : Box := ⟨33325056,33341440,35586048,35618816,5570560,5619712⟩
theorem join12132 : RootGood parent12132 := RootGood.of_split (code := 'Y') (left := parent12117) (right := parent12131) (by decide +kernel) join12117 join12131

noncomputable def parent12133 : Box := ⟨33341440,33349632,35586048,35602432,5570560,5595136⟩
theorem join12133 : RootGood parent12133 := RootGood.of_split (code := 'Y') (left := B12142.box) (right := B12143.box) (by decide +kernel) B12142.good B12143.good

noncomputable def parent12134 : Box := ⟨33341440,33357824,35586048,35602432,5570560,5595136⟩
theorem join12134 : RootGood parent12134 := RootGood.of_split (code := 'X') (left := parent12133) (right := B12144.box) (by decide +kernel) join12133 B12144.good

noncomputable def parent12135 : Box := ⟨33341440,33357824,35586048,35602432,5570560,5619712⟩
theorem join12135 : RootGood parent12135 := RootGood.of_split (code := 'T') (left := parent12134) (right := B12145.box) (by decide +kernel) join12134 B12145.good

noncomputable def parent12136 : Box := ⟨33341440,33357824,35602432,35618816,5570560,5595136⟩
theorem join12136 : RootGood parent12136 := RootGood.of_split (code := 'X') (left := B12146.box) (right := B12147.box) (by decide +kernel) B12146.good B12147.good

noncomputable def parent12137 : Box := ⟨33341440,33357824,35602432,35618816,5595136,5619712⟩
theorem join12137 : RootGood parent12137 := RootGood.of_split (code := 'X') (left := B12148.box) (right := B12149.box) (by decide +kernel) B12148.good B12149.good

noncomputable def parent12138 : Box := ⟨33341440,33357824,35602432,35618816,5570560,5619712⟩
theorem join12138 : RootGood parent12138 := RootGood.of_split (code := 'T') (left := parent12136) (right := parent12137) (by decide +kernel) join12136 join12137

noncomputable def parent12139 : Box := ⟨33341440,33357824,35586048,35618816,5570560,5619712⟩
theorem join12139 : RootGood parent12139 := RootGood.of_split (code := 'Y') (left := parent12135) (right := parent12138) (by decide +kernel) join12135 join12138

noncomputable def parent12140 : Box := ⟨33325056,33357824,35586048,35618816,5570560,5619712⟩
theorem join12140 : RootGood parent12140 := RootGood.of_split (code := 'X') (left := parent12132) (right := parent12139) (by decide +kernel) join12132 join12139

noncomputable def parent12141 : Box := ⟨33325056,33341440,35586048,35602432,5619712,5644288⟩
theorem join12141 : RootGood parent12141 := RootGood.of_split (code := 'X') (left := B12150.box) (right := B12151.box) (by decide +kernel) B12150.good B12151.good

noncomputable def parent12142 : Box := ⟨33325056,33341440,35586048,35602432,5619712,5668864⟩
theorem join12142 : RootGood parent12142 := RootGood.of_split (code := 'T') (left := parent12141) (right := B12152.box) (by decide +kernel) join12141 B12152.good

noncomputable def parent12143 : Box := ⟨33325056,33333248,35610624,35618816,5619712,5644288⟩
theorem join12143 : RootGood parent12143 := RootGood.of_split (code := 'T') (left := B12154.box) (right := B12155.box) (by decide +kernel) B12154.good B12155.good

noncomputable def parent12144 : Box := ⟨33325056,33333248,35602432,35618816,5619712,5644288⟩
theorem join12144 : RootGood parent12144 := RootGood.of_split (code := 'Y') (left := B12153.box) (right := parent12143) (by decide +kernel) B12153.good join12143

noncomputable def parent12145 : Box := ⟨33333248,33341440,35602432,35618816,5619712,5644288⟩
theorem join12145 : RootGood parent12145 := RootGood.of_split (code := 'Y') (left := B12156.box) (right := B12157.box) (by decide +kernel) B12156.good B12157.good

noncomputable def parent12146 : Box := ⟨33325056,33341440,35602432,35618816,5619712,5644288⟩
theorem join12146 : RootGood parent12146 := RootGood.of_split (code := 'X') (left := parent12144) (right := parent12145) (by decide +kernel) join12144 join12145

noncomputable def parent12147 : Box := ⟨33325056,33333248,35602432,35618816,5644288,5668864⟩
theorem join12147 : RootGood parent12147 := RootGood.of_split (code := 'Y') (left := B12158.box) (right := B12159.box) (by decide +kernel) B12158.good B12159.good

noncomputable def parent12148 : Box := ⟨33325056,33341440,35602432,35618816,5644288,5668864⟩
theorem join12148 : RootGood parent12148 := RootGood.of_split (code := 'X') (left := parent12147) (right := B12160.box) (by decide +kernel) join12147 B12160.good

noncomputable def parent12149 : Box := ⟨33325056,33341440,35602432,35618816,5619712,5668864⟩
theorem join12149 : RootGood parent12149 := RootGood.of_split (code := 'T') (left := parent12146) (right := parent12148) (by decide +kernel) join12146 join12148

noncomputable def parent12150 : Box := ⟨33325056,33341440,35586048,35618816,5619712,5668864⟩
theorem join12150 : RootGood parent12150 := RootGood.of_split (code := 'Y') (left := parent12142) (right := parent12149) (by decide +kernel) join12142 join12149

noncomputable def parent12151 : Box := ⟨33341440,33357824,35602432,35618816,5619712,5644288⟩
theorem join12151 : RootGood parent12151 := RootGood.of_split (code := 'X') (left := B12162.box) (right := B12163.box) (by decide +kernel) B12162.good B12163.good

noncomputable def parent12152 : Box := ⟨33341440,33357824,35602432,35618816,5644288,5668864⟩
theorem join12152 : RootGood parent12152 := RootGood.of_split (code := 'X') (left := B12164.box) (right := B12165.box) (by decide +kernel) B12164.good B12165.good

noncomputable def parent12153 : Box := ⟨33341440,33357824,35602432,35618816,5619712,5668864⟩
theorem join12153 : RootGood parent12153 := RootGood.of_split (code := 'T') (left := parent12151) (right := parent12152) (by decide +kernel) join12151 join12152

noncomputable def parent12154 : Box := ⟨33341440,33357824,35586048,35618816,5619712,5668864⟩
theorem join12154 : RootGood parent12154 := RootGood.of_split (code := 'Y') (left := B12161.box) (right := parent12153) (by decide +kernel) B12161.good join12153

noncomputable def parent12155 : Box := ⟨33325056,33357824,35586048,35618816,5619712,5668864⟩
theorem join12155 : RootGood parent12155 := RootGood.of_split (code := 'X') (left := parent12150) (right := parent12154) (by decide +kernel) join12150 join12154

noncomputable def parent12156 : Box := ⟨33325056,33357824,35586048,35618816,5570560,5668864⟩
theorem join12156 : RootGood parent12156 := RootGood.of_split (code := 'T') (left := parent12140) (right := parent12155) (by decide +kernel) join12140 join12155

noncomputable def parent12157 : Box := ⟨33325056,33341440,35618816,35635200,5570560,5595136⟩
theorem join12157 : RootGood parent12157 := RootGood.of_split (code := 'X') (left := B12166.box) (right := B12167.box) (by decide +kernel) B12166.good B12167.good

noncomputable def parent12158 : Box := ⟨33325056,33333248,35618816,35635200,5595136,5619712⟩
theorem join12158 : RootGood parent12158 := RootGood.of_split (code := 'Y') (left := B12168.box) (right := B12169.box) (by decide +kernel) B12168.good B12169.good

noncomputable def parent12159 : Box := ⟨33333248,33341440,35618816,35635200,5595136,5619712⟩
theorem join12159 : RootGood parent12159 := RootGood.of_split (code := 'Y') (left := B12170.box) (right := B12171.box) (by decide +kernel) B12170.good B12171.good

#print axioms join12159

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J189

