import SqPack.Draft.W16Flat_64_67_4_G296

import SqPack.Draft.W16Flat_64_67_4_G297

import SqPack.Draft.W16Flat_64_67_4_G298

import SqPack.Draft.W16Flat_64_67_4_G299

import SqPack.Draft.W16Flat_64_67_4_J110

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J111

noncomputable def parent7104 : Box := ⟨33816576,33849344,35487744,35520512,5570560,5619712⟩
theorem join7104 : RootGood parent7104 := RootGood.of_split (code := 'X') (left := J110.parent7102) (right := J110.parent7103) (by decide +kernel) J110.join7102 J110.join7103

noncomputable def parent7105 : Box := ⟨33816576,33832960,35487744,35504128,5619712,5644288⟩
theorem join7105 : RootGood parent7105 := RootGood.of_split (code := 'X') (left := B7113.box) (right := B7114.box) (by decide +kernel) B7113.good B7114.good

noncomputable def parent7106 : Box := ⟨33816576,33832960,35487744,35504128,5644288,5668864⟩
theorem join7106 : RootGood parent7106 := RootGood.of_split (code := 'X') (left := B7115.box) (right := B7116.box) (by decide +kernel) B7115.good B7116.good

noncomputable def parent7107 : Box := ⟨33816576,33832960,35487744,35504128,5619712,5668864⟩
theorem join7107 : RootGood parent7107 := RootGood.of_split (code := 'T') (left := parent7105) (right := parent7106) (by decide +kernel) join7105 join7106

noncomputable def parent7108 : Box := ⟨33816576,33832960,35504128,35520512,5644288,5668864⟩
theorem join7108 : RootGood parent7108 := RootGood.of_split (code := 'X') (left := B7118.box) (right := B7119.box) (by decide +kernel) B7118.good B7119.good

noncomputable def parent7109 : Box := ⟨33816576,33832960,35504128,35520512,5619712,5668864⟩
theorem join7109 : RootGood parent7109 := RootGood.of_split (code := 'T') (left := B7117.box) (right := parent7108) (by decide +kernel) B7117.good join7108

noncomputable def parent7110 : Box := ⟨33816576,33832960,35487744,35520512,5619712,5668864⟩
theorem join7110 : RootGood parent7110 := RootGood.of_split (code := 'Y') (left := parent7107) (right := parent7109) (by decide +kernel) join7107 join7109

noncomputable def parent7111 : Box := ⟨33832960,33849344,35487744,35504128,5619712,5644288⟩
theorem join7111 : RootGood parent7111 := RootGood.of_split (code := 'X') (left := B7120.box) (right := B7121.box) (by decide +kernel) B7120.good B7121.good

noncomputable def parent7112 : Box := ⟨33832960,33849344,35487744,35504128,5644288,5668864⟩
theorem join7112 : RootGood parent7112 := RootGood.of_split (code := 'X') (left := B7122.box) (right := B7123.box) (by decide +kernel) B7122.good B7123.good

noncomputable def parent7113 : Box := ⟨33832960,33849344,35487744,35504128,5619712,5668864⟩
theorem join7113 : RootGood parent7113 := RootGood.of_split (code := 'T') (left := parent7111) (right := parent7112) (by decide +kernel) join7111 join7112

noncomputable def parent7114 : Box := ⟨33832960,33849344,35504128,35520512,5644288,5668864⟩
theorem join7114 : RootGood parent7114 := RootGood.of_split (code := 'X') (left := B7125.box) (right := B7126.box) (by decide +kernel) B7125.good B7126.good

noncomputable def parent7115 : Box := ⟨33832960,33849344,35504128,35520512,5619712,5668864⟩
theorem join7115 : RootGood parent7115 := RootGood.of_split (code := 'T') (left := B7124.box) (right := parent7114) (by decide +kernel) B7124.good join7114

noncomputable def parent7116 : Box := ⟨33832960,33849344,35487744,35520512,5619712,5668864⟩
theorem join7116 : RootGood parent7116 := RootGood.of_split (code := 'Y') (left := parent7113) (right := parent7115) (by decide +kernel) join7113 join7115

noncomputable def parent7117 : Box := ⟨33816576,33849344,35487744,35520512,5619712,5668864⟩
theorem join7117 : RootGood parent7117 := RootGood.of_split (code := 'X') (left := parent7110) (right := parent7116) (by decide +kernel) join7110 join7116

noncomputable def parent7118 : Box := ⟨33816576,33849344,35487744,35520512,5570560,5668864⟩
theorem join7118 : RootGood parent7118 := RootGood.of_split (code := 'T') (left := parent7104) (right := parent7117) (by decide +kernel) join7104 join7117

noncomputable def parent7119 : Box := ⟨33816576,33849344,35454976,35520512,5570560,5668864⟩
theorem join7119 : RootGood parent7119 := RootGood.of_split (code := 'Y') (left := J110.parent7101) (right := parent7118) (by decide +kernel) J110.join7101 join7118

noncomputable def parent7120 : Box := ⟨33849344,33865728,35454976,35471360,5595136,5619712⟩
theorem join7120 : RootGood parent7120 := RootGood.of_split (code := 'X') (left := B7128.box) (right := B7129.box) (by decide +kernel) B7128.good B7129.good

noncomputable def parent7121 : Box := ⟨33849344,33865728,35454976,35471360,5570560,5619712⟩
theorem join7121 : RootGood parent7121 := RootGood.of_split (code := 'T') (left := B7127.box) (right := parent7120) (by decide +kernel) B7127.good join7120

noncomputable def parent7122 : Box := ⟨33849344,33865728,35471360,35487744,5570560,5595136⟩
theorem join7122 : RootGood parent7122 := RootGood.of_split (code := 'X') (left := B7130.box) (right := B7131.box) (by decide +kernel) B7130.good B7131.good

noncomputable def parent7123 : Box := ⟨33849344,33865728,35471360,35487744,5595136,5619712⟩
theorem join7123 : RootGood parent7123 := RootGood.of_split (code := 'X') (left := B7132.box) (right := B7133.box) (by decide +kernel) B7132.good B7133.good

noncomputable def parent7124 : Box := ⟨33849344,33865728,35471360,35487744,5570560,5619712⟩
theorem join7124 : RootGood parent7124 := RootGood.of_split (code := 'T') (left := parent7122) (right := parent7123) (by decide +kernel) join7122 join7123

noncomputable def parent7125 : Box := ⟨33849344,33865728,35454976,35487744,5570560,5619712⟩
theorem join7125 : RootGood parent7125 := RootGood.of_split (code := 'Y') (left := parent7121) (right := parent7124) (by decide +kernel) join7121 join7124

noncomputable def parent7126 : Box := ⟨33865728,33882112,35454976,35487744,5570560,5619712⟩
theorem join7126 : RootGood parent7126 := RootGood.of_split (code := 'Y') (left := B7134.box) (right := B7135.box) (by decide +kernel) B7134.good B7135.good

noncomputable def parent7127 : Box := ⟨33849344,33882112,35454976,35487744,5570560,5619712⟩
theorem join7127 : RootGood parent7127 := RootGood.of_split (code := 'X') (left := parent7125) (right := parent7126) (by decide +kernel) join7125 join7126

noncomputable def parent7128 : Box := ⟨33849344,33865728,35454976,35471360,5619712,5644288⟩
theorem join7128 : RootGood parent7128 := RootGood.of_split (code := 'X') (left := B7136.box) (right := B7137.box) (by decide +kernel) B7136.good B7137.good

noncomputable def parent7129 : Box := ⟨33849344,33865728,35454976,35471360,5644288,5668864⟩
theorem join7129 : RootGood parent7129 := RootGood.of_split (code := 'X') (left := B7138.box) (right := B7139.box) (by decide +kernel) B7138.good B7139.good

noncomputable def parent7130 : Box := ⟨33849344,33865728,35454976,35471360,5619712,5668864⟩
theorem join7130 : RootGood parent7130 := RootGood.of_split (code := 'T') (left := parent7128) (right := parent7129) (by decide +kernel) join7128 join7129

noncomputable def parent7131 : Box := ⟨33849344,33865728,35471360,35487744,5619712,5644288⟩
theorem join7131 : RootGood parent7131 := RootGood.of_split (code := 'X') (left := B7140.box) (right := B7141.box) (by decide +kernel) B7140.good B7141.good

noncomputable def parent7132 : Box := ⟨33849344,33865728,35471360,35487744,5644288,5668864⟩
theorem join7132 : RootGood parent7132 := RootGood.of_split (code := 'X') (left := B7142.box) (right := B7143.box) (by decide +kernel) B7142.good B7143.good

noncomputable def parent7133 : Box := ⟨33849344,33865728,35471360,35487744,5619712,5668864⟩
theorem join7133 : RootGood parent7133 := RootGood.of_split (code := 'T') (left := parent7131) (right := parent7132) (by decide +kernel) join7131 join7132

noncomputable def parent7134 : Box := ⟨33849344,33865728,35454976,35487744,5619712,5668864⟩
theorem join7134 : RootGood parent7134 := RootGood.of_split (code := 'Y') (left := parent7130) (right := parent7133) (by decide +kernel) join7130 join7133

noncomputable def parent7135 : Box := ⟨33865728,33882112,35454976,35487744,5619712,5668864⟩
theorem join7135 : RootGood parent7135 := RootGood.of_split (code := 'Y') (left := B7144.box) (right := B7145.box) (by decide +kernel) B7144.good B7145.good

noncomputable def parent7136 : Box := ⟨33849344,33882112,35454976,35487744,5619712,5668864⟩
theorem join7136 : RootGood parent7136 := RootGood.of_split (code := 'X') (left := parent7134) (right := parent7135) (by decide +kernel) join7134 join7135

noncomputable def parent7137 : Box := ⟨33849344,33882112,35454976,35487744,5570560,5668864⟩
theorem join7137 : RootGood parent7137 := RootGood.of_split (code := 'T') (left := parent7127) (right := parent7136) (by decide +kernel) join7127 join7136

noncomputable def parent7138 : Box := ⟨33849344,33865728,35487744,35520512,5570560,5619712⟩
theorem join7138 : RootGood parent7138 := RootGood.of_split (code := 'Y') (left := B7146.box) (right := B7147.box) (by decide +kernel) B7146.good B7147.good

noncomputable def parent7139 : Box := ⟨33865728,33882112,35487744,35520512,5570560,5619712⟩
theorem join7139 : RootGood parent7139 := RootGood.of_split (code := 'Y') (left := B7148.box) (right := B7149.box) (by decide +kernel) B7148.good B7149.good

noncomputable def parent7140 : Box := ⟨33849344,33882112,35487744,35520512,5570560,5619712⟩
theorem join7140 : RootGood parent7140 := RootGood.of_split (code := 'X') (left := parent7138) (right := parent7139) (by decide +kernel) join7138 join7139

noncomputable def parent7141 : Box := ⟨33849344,33865728,35487744,35504128,5644288,5668864⟩
theorem join7141 : RootGood parent7141 := RootGood.of_split (code := 'X') (left := B7151.box) (right := B7152.box) (by decide +kernel) B7151.good B7152.good

noncomputable def parent7142 : Box := ⟨33849344,33865728,35487744,35504128,5619712,5668864⟩
theorem join7142 : RootGood parent7142 := RootGood.of_split (code := 'T') (left := B7150.box) (right := parent7141) (by decide +kernel) B7150.good join7141

noncomputable def parent7143 : Box := ⟨33849344,33865728,35504128,35520512,5644288,5668864⟩
theorem join7143 : RootGood parent7143 := RootGood.of_split (code := 'X') (left := B7154.box) (right := B7155.box) (by decide +kernel) B7154.good B7155.good

noncomputable def parent7144 : Box := ⟨33849344,33865728,35504128,35520512,5619712,5668864⟩
theorem join7144 : RootGood parent7144 := RootGood.of_split (code := 'T') (left := B7153.box) (right := parent7143) (by decide +kernel) B7153.good join7143

noncomputable def parent7145 : Box := ⟨33849344,33865728,35487744,35520512,5619712,5668864⟩
theorem join7145 : RootGood parent7145 := RootGood.of_split (code := 'Y') (left := parent7142) (right := parent7144) (by decide +kernel) join7142 join7144

noncomputable def parent7146 : Box := ⟨33865728,33882112,35487744,35520512,5619712,5668864⟩
theorem join7146 : RootGood parent7146 := RootGood.of_split (code := 'Y') (left := B7156.box) (right := B7157.box) (by decide +kernel) B7156.good B7157.good

noncomputable def parent7147 : Box := ⟨33849344,33882112,35487744,35520512,5619712,5668864⟩
theorem join7147 : RootGood parent7147 := RootGood.of_split (code := 'X') (left := parent7145) (right := parent7146) (by decide +kernel) join7145 join7146

noncomputable def parent7148 : Box := ⟨33849344,33882112,35487744,35520512,5570560,5668864⟩
theorem join7148 : RootGood parent7148 := RootGood.of_split (code := 'T') (left := parent7140) (right := parent7147) (by decide +kernel) join7140 join7147

noncomputable def parent7149 : Box := ⟨33849344,33882112,35454976,35520512,5570560,5668864⟩
theorem join7149 : RootGood parent7149 := RootGood.of_split (code := 'Y') (left := parent7137) (right := parent7148) (by decide +kernel) join7137 join7148

noncomputable def parent7150 : Box := ⟨33816576,33882112,35454976,35520512,5570560,5668864⟩
theorem join7150 : RootGood parent7150 := RootGood.of_split (code := 'X') (left := parent7119) (right := parent7149) (by decide +kernel) join7119 join7149

noncomputable def parent7151 : Box := ⟨33816576,33832960,35471360,35487744,5668864,5693440⟩
theorem join7151 : RootGood parent7151 := RootGood.of_split (code := 'X') (left := B7159.box) (right := B7160.box) (by decide +kernel) B7159.good B7160.good

noncomputable def parent7152 : Box := ⟨33816576,33832960,35471360,35487744,5693440,5718016⟩
theorem join7152 : RootGood parent7152 := RootGood.of_split (code := 'X') (left := B7161.box) (right := B7162.box) (by decide +kernel) B7161.good B7162.good

noncomputable def parent7153 : Box := ⟨33816576,33832960,35471360,35487744,5668864,5718016⟩
theorem join7153 : RootGood parent7153 := RootGood.of_split (code := 'T') (left := parent7151) (right := parent7152) (by decide +kernel) join7151 join7152

noncomputable def parent7154 : Box := ⟨33816576,33832960,35454976,35487744,5668864,5718016⟩
theorem join7154 : RootGood parent7154 := RootGood.of_split (code := 'Y') (left := B7158.box) (right := parent7153) (by decide +kernel) B7158.good join7153

noncomputable def parent7155 : Box := ⟨33832960,33849344,35454976,35471360,5668864,5693440⟩
theorem join7155 : RootGood parent7155 := RootGood.of_split (code := 'X') (left := B7163.box) (right := B7164.box) (by decide +kernel) B7163.good B7164.good

noncomputable def parent7156 : Box := ⟨33832960,33849344,35454976,35471360,5668864,5718016⟩
theorem join7156 : RootGood parent7156 := RootGood.of_split (code := 'T') (left := parent7155) (right := B7165.box) (by decide +kernel) join7155 B7165.good

noncomputable def parent7157 : Box := ⟨33832960,33849344,35471360,35487744,5668864,5693440⟩
theorem join7157 : RootGood parent7157 := RootGood.of_split (code := 'X') (left := B7166.box) (right := B7167.box) (by decide +kernel) B7166.good B7167.good

noncomputable def parent7158 : Box := ⟨33832960,33849344,35471360,35487744,5693440,5718016⟩
theorem join7158 : RootGood parent7158 := RootGood.of_split (code := 'X') (left := B7168.box) (right := B7169.box) (by decide +kernel) B7168.good B7169.good

noncomputable def parent7159 : Box := ⟨33832960,33849344,35471360,35487744,5668864,5718016⟩
theorem join7159 : RootGood parent7159 := RootGood.of_split (code := 'T') (left := parent7157) (right := parent7158) (by decide +kernel) join7157 join7158

noncomputable def parent7160 : Box := ⟨33832960,33849344,35454976,35487744,5668864,5718016⟩
theorem join7160 : RootGood parent7160 := RootGood.of_split (code := 'Y') (left := parent7156) (right := parent7159) (by decide +kernel) join7156 join7159

noncomputable def parent7161 : Box := ⟨33816576,33849344,35454976,35487744,5668864,5718016⟩
theorem join7161 : RootGood parent7161 := RootGood.of_split (code := 'X') (left := parent7154) (right := parent7160) (by decide +kernel) join7154 join7160

noncomputable def parent7162 : Box := ⟨33832960,33849344,35471360,35487744,5718016,5742592⟩
theorem join7162 : RootGood parent7162 := RootGood.of_split (code := 'X') (left := B7172.box) (right := B7173.box) (by decide +kernel) B7172.good B7173.good

noncomputable def parent7163 : Box := ⟨33832960,33849344,35471360,35487744,5718016,5767168⟩
theorem join7163 : RootGood parent7163 := RootGood.of_split (code := 'T') (left := parent7162) (right := B7174.box) (by decide +kernel) join7162 B7174.good

noncomputable def parent7164 : Box := ⟨33832960,33849344,35454976,35487744,5718016,5767168⟩
theorem join7164 : RootGood parent7164 := RootGood.of_split (code := 'Y') (left := B7171.box) (right := parent7163) (by decide +kernel) B7171.good join7163

noncomputable def parent7165 : Box := ⟨33816576,33849344,35454976,35487744,5718016,5767168⟩
theorem join7165 : RootGood parent7165 := RootGood.of_split (code := 'X') (left := B7170.box) (right := parent7164) (by decide +kernel) B7170.good join7164

noncomputable def parent7166 : Box := ⟨33816576,33849344,35454976,35487744,5668864,5767168⟩
theorem join7166 : RootGood parent7166 := RootGood.of_split (code := 'T') (left := parent7161) (right := parent7165) (by decide +kernel) join7161 join7165

noncomputable def parent7167 : Box := ⟨33824768,33832960,35487744,35504128,5668864,5693440⟩
theorem join7167 : RootGood parent7167 := RootGood.of_split (code := 'Y') (left := B7176.box) (right := B7177.box) (by decide +kernel) B7176.good B7177.good

#print axioms join7167

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J111

