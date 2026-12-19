import SqPack.Draft.W16Flat_15_5_1_G294

import SqPack.Draft.W16Flat_15_5_1_G295

import SqPack.Draft.W16Flat_15_5_1_G296

import SqPack.Draft.W16Flat_15_5_1_G297

import SqPack.Draft.W16Flat_15_5_1_G298

import SqPack.Draft.W16Flat_15_5_1_J110

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J111

noncomputable def parent7104 : Box := ⟨7913472,7929856,3047424,3063808,229376,253952⟩
theorem join7104 : RootGood parent7104 := RootGood.of_split (code := 'X') (left := B7100.box) (right := J110.parent7103) (by decide +kernel) B7100.good J110.join7103

noncomputable def parent7105 : Box := ⟨7913472,7929856,3047424,3063808,229376,278528⟩
theorem join7105 : RootGood parent7105 := RootGood.of_split (code := 'T') (left := parent7104) (right := B7112.box) (by decide +kernel) join7104 B7112.good

noncomputable def parent7106 : Box := ⟨7923712,7925760,3063808,3067904,229376,235520⟩
theorem join7106 : RootGood parent7106 := RootGood.of_split (code := 'Y') (left := B7115.box) (right := B7116.box) (by decide +kernel) B7115.good B7116.good

noncomputable def parent7107 : Box := ⟨7921664,7925760,3063808,3067904,229376,235520⟩
theorem join7107 : RootGood parent7107 := RootGood.of_split (code := 'X') (left := B7114.box) (right := parent7106) (by decide +kernel) B7114.good join7106

noncomputable def parent7108 : Box := ⟨7921664,7925760,3063808,3067904,229376,241664⟩
theorem join7108 : RootGood parent7108 := RootGood.of_split (code := 'T') (left := parent7107) (right := B7117.box) (by decide +kernel) join7107 B7117.good

noncomputable def parent7109 : Box := ⟨7921664,7925760,3063808,3072000,229376,241664⟩
theorem join7109 : RootGood parent7109 := RootGood.of_split (code := 'Y') (left := parent7108) (right := B7118.box) (by decide +kernel) join7108 B7118.good

noncomputable def parent7110 : Box := ⟨7921664,7929856,3063808,3072000,229376,241664⟩
theorem join7110 : RootGood parent7110 := RootGood.of_split (code := 'X') (left := parent7109) (right := B7119.box) (by decide +kernel) join7109 B7119.good

noncomputable def parent7111 : Box := ⟨7925760,7929856,3063808,3072000,241664,253952⟩
theorem join7111 : RootGood parent7111 := RootGood.of_split (code := 'Y') (left := B7121.box) (right := B7122.box) (by decide +kernel) B7121.good B7122.good

noncomputable def parent7112 : Box := ⟨7921664,7929856,3063808,3072000,241664,253952⟩
theorem join7112 : RootGood parent7112 := RootGood.of_split (code := 'X') (left := B7120.box) (right := parent7111) (by decide +kernel) B7120.good join7111

noncomputable def parent7113 : Box := ⟨7921664,7929856,3063808,3072000,229376,253952⟩
theorem join7113 : RootGood parent7113 := RootGood.of_split (code := 'T') (left := parent7110) (right := parent7112) (by decide +kernel) join7110 join7112

noncomputable def parent7114 : Box := ⟨7921664,7929856,3072000,3080192,241664,253952⟩
theorem join7114 : RootGood parent7114 := RootGood.of_split (code := 'X') (left := B7124.box) (right := B7125.box) (by decide +kernel) B7124.good B7125.good

noncomputable def parent7115 : Box := ⟨7921664,7929856,3072000,3080192,229376,253952⟩
theorem join7115 : RootGood parent7115 := RootGood.of_split (code := 'T') (left := B7123.box) (right := parent7114) (by decide +kernel) B7123.good join7114

noncomputable def parent7116 : Box := ⟨7921664,7929856,3063808,3080192,229376,253952⟩
theorem join7116 : RootGood parent7116 := RootGood.of_split (code := 'Y') (left := parent7113) (right := parent7115) (by decide +kernel) join7113 join7115

noncomputable def parent7117 : Box := ⟨7913472,7929856,3063808,3080192,229376,253952⟩
theorem join7117 : RootGood parent7117 := RootGood.of_split (code := 'X') (left := B7113.box) (right := parent7116) (by decide +kernel) B7113.good join7116

noncomputable def parent7118 : Box := ⟨7913472,7929856,3063808,3080192,229376,278528⟩
theorem join7118 : RootGood parent7118 := RootGood.of_split (code := 'T') (left := parent7117) (right := B7126.box) (by decide +kernel) join7117 B7126.good

noncomputable def parent7119 : Box := ⟨7913472,7929856,3047424,3080192,229376,278528⟩
theorem join7119 : RootGood parent7119 := RootGood.of_split (code := 'Y') (left := parent7105) (right := parent7118) (by decide +kernel) join7105 join7118

noncomputable def parent7120 : Box := ⟨7897088,7929856,3047424,3080192,229376,278528⟩
theorem join7120 : RootGood parent7120 := RootGood.of_split (code := 'X') (left := B7099.box) (right := parent7119) (by decide +kernel) B7099.good join7119

noncomputable def parent7121 : Box := ⟨7897088,7929856,3047424,3080192,229376,327680⟩
theorem join7121 : RootGood parent7121 := RootGood.of_split (code := 'T') (left := parent7120) (right := B7127.box) (by decide +kernel) join7120 B7127.good

noncomputable def parent7122 : Box := ⟨7897088,7929856,3014656,3080192,229376,327680⟩
theorem join7122 : RootGood parent7122 := RootGood.of_split (code := 'Y') (left := J110.parent7093) (right := parent7121) (by decide +kernel) J110.join7093 join7121

noncomputable def parent7123 : Box := ⟨7864320,7929856,3014656,3080192,229376,327680⟩
theorem join7123 : RootGood parent7123 := RootGood.of_split (code := 'X') (left := B7067.box) (right := parent7122) (by decide +kernel) B7067.good join7122

noncomputable def parent7124 : Box := ⟨7864320,7929856,3014656,3080192,131072,327680⟩
theorem join7124 : RootGood parent7124 := RootGood.of_split (code := 'T') (left := J110.parent7063) (right := parent7123) (by decide +kernel) J110.join7063 join7123

noncomputable def parent7125 : Box := ⟨7888896,7897088,3080192,3096576,131072,155648⟩
theorem join7125 : RootGood parent7125 := RootGood.of_split (code := 'Y') (left := B7130.box) (right := B7131.box) (by decide +kernel) B7130.good B7131.good

noncomputable def parent7126 : Box := ⟨7880704,7897088,3080192,3096576,131072,155648⟩
theorem join7126 : RootGood parent7126 := RootGood.of_split (code := 'X') (left := B7129.box) (right := parent7125) (by decide +kernel) B7129.good join7125

noncomputable def parent7127 : Box := ⟨7880704,7897088,3080192,3096576,131072,180224⟩
theorem join7127 : RootGood parent7127 := RootGood.of_split (code := 'T') (left := parent7126) (right := B7132.box) (by decide +kernel) join7126 B7132.good

noncomputable def parent7128 : Box := ⟨7888896,7897088,3096576,3112960,131072,155648⟩
theorem join7128 : RootGood parent7128 := RootGood.of_split (code := 'Y') (left := B7134.box) (right := B7135.box) (by decide +kernel) B7134.good B7135.good

noncomputable def parent7129 : Box := ⟨7880704,7897088,3096576,3112960,131072,155648⟩
theorem join7129 : RootGood parent7129 := RootGood.of_split (code := 'X') (left := B7133.box) (right := parent7128) (by decide +kernel) B7133.good join7128

noncomputable def parent7130 : Box := ⟨7880704,7897088,3096576,3112960,131072,180224⟩
theorem join7130 : RootGood parent7130 := RootGood.of_split (code := 'T') (left := parent7129) (right := B7136.box) (by decide +kernel) join7129 B7136.good

noncomputable def parent7131 : Box := ⟨7880704,7897088,3080192,3112960,131072,180224⟩
theorem join7131 : RootGood parent7131 := RootGood.of_split (code := 'Y') (left := parent7127) (right := parent7130) (by decide +kernel) join7127 join7130

noncomputable def parent7132 : Box := ⟨7864320,7897088,3080192,3112960,131072,180224⟩
theorem join7132 : RootGood parent7132 := RootGood.of_split (code := 'X') (left := B7128.box) (right := parent7131) (by decide +kernel) B7128.good join7131

noncomputable def parent7133 : Box := ⟨7864320,7897088,3080192,3112960,131072,229376⟩
theorem join7133 : RootGood parent7133 := RootGood.of_split (code := 'T') (left := parent7132) (right := B7137.box) (by decide +kernel) join7132 B7137.good

noncomputable def parent7134 : Box := ⟨7888896,7897088,3112960,3129344,131072,155648⟩
theorem join7134 : RootGood parent7134 := RootGood.of_split (code := 'Y') (left := B7140.box) (right := B7141.box) (by decide +kernel) B7140.good B7141.good

noncomputable def parent7135 : Box := ⟨7880704,7897088,3112960,3129344,131072,155648⟩
theorem join7135 : RootGood parent7135 := RootGood.of_split (code := 'X') (left := B7139.box) (right := parent7134) (by decide +kernel) B7139.good join7134

noncomputable def parent7136 : Box := ⟨7880704,7897088,3112960,3129344,131072,180224⟩
theorem join7136 : RootGood parent7136 := RootGood.of_split (code := 'T') (left := parent7135) (right := B7142.box) (by decide +kernel) join7135 B7142.good

noncomputable def parent7137 : Box := ⟨7888896,7897088,3129344,3145728,131072,155648⟩
theorem join7137 : RootGood parent7137 := RootGood.of_split (code := 'Y') (left := B7144.box) (right := B7145.box) (by decide +kernel) B7144.good B7145.good

noncomputable def parent7138 : Box := ⟨7880704,7897088,3129344,3145728,131072,155648⟩
theorem join7138 : RootGood parent7138 := RootGood.of_split (code := 'X') (left := B7143.box) (right := parent7137) (by decide +kernel) B7143.good join7137

noncomputable def parent7139 : Box := ⟨7880704,7897088,3129344,3145728,131072,180224⟩
theorem join7139 : RootGood parent7139 := RootGood.of_split (code := 'T') (left := parent7138) (right := B7146.box) (by decide +kernel) join7138 B7146.good

noncomputable def parent7140 : Box := ⟨7880704,7897088,3112960,3145728,131072,180224⟩
theorem join7140 : RootGood parent7140 := RootGood.of_split (code := 'Y') (left := parent7136) (right := parent7139) (by decide +kernel) join7136 join7139

noncomputable def parent7141 : Box := ⟨7864320,7897088,3112960,3145728,131072,180224⟩
theorem join7141 : RootGood parent7141 := RootGood.of_split (code := 'X') (left := B7138.box) (right := parent7140) (by decide +kernel) B7138.good join7140

noncomputable def parent7142 : Box := ⟨7864320,7897088,3112960,3145728,131072,229376⟩
theorem join7142 : RootGood parent7142 := RootGood.of_split (code := 'T') (left := parent7141) (right := B7147.box) (by decide +kernel) join7141 B7147.good

noncomputable def parent7143 : Box := ⟨7864320,7897088,3080192,3145728,131072,229376⟩
theorem join7143 : RootGood parent7143 := RootGood.of_split (code := 'Y') (left := parent7133) (right := parent7142) (by decide +kernel) join7133 join7142

noncomputable def parent7144 : Box := ⟨7897088,7899136,3080192,3084288,131072,137216⟩
theorem join7144 : RootGood parent7144 := RootGood.of_split (code := 'Y') (left := B7148.box) (right := B7149.box) (by decide +kernel) B7148.good B7149.good

noncomputable def parent7145 : Box := ⟨7899136,7900160,3082240,3084288,134144,137216⟩
theorem join7145 : RootGood parent7145 := RootGood.of_split (code := 'Y') (left := B7152.box) (right := B7153.box) (by decide +kernel) B7152.good B7153.good

noncomputable def parent7146 : Box := ⟨7899136,7901184,3082240,3084288,134144,137216⟩
theorem join7146 : RootGood parent7146 := RootGood.of_split (code := 'X') (left := parent7145) (right := B7154.box) (by decide +kernel) join7145 B7154.good

noncomputable def parent7147 : Box := ⟨7899136,7901184,3082240,3084288,131072,137216⟩
theorem join7147 : RootGood parent7147 := RootGood.of_split (code := 'T') (left := B7151.box) (right := parent7146) (by decide +kernel) B7151.good join7146

noncomputable def parent7148 : Box := ⟨7899136,7901184,3080192,3084288,131072,137216⟩
theorem join7148 : RootGood parent7148 := RootGood.of_split (code := 'Y') (left := B7150.box) (right := parent7147) (by decide +kernel) B7150.good join7147

noncomputable def parent7149 : Box := ⟨7897088,7901184,3080192,3084288,131072,137216⟩
theorem join7149 : RootGood parent7149 := RootGood.of_split (code := 'X') (left := parent7144) (right := parent7148) (by decide +kernel) join7144 join7148

noncomputable def parent7150 : Box := ⟨7899136,7901184,3080192,3084288,137216,143360⟩
theorem join7150 : RootGood parent7150 := RootGood.of_split (code := 'Y') (left := B7156.box) (right := B7157.box) (by decide +kernel) B7156.good B7157.good

noncomputable def parent7151 : Box := ⟨7897088,7901184,3080192,3084288,137216,143360⟩
theorem join7151 : RootGood parent7151 := RootGood.of_split (code := 'X') (left := B7155.box) (right := parent7150) (by decide +kernel) B7155.good join7150

noncomputable def parent7152 : Box := ⟨7897088,7901184,3080192,3084288,131072,143360⟩
theorem join7152 : RootGood parent7152 := RootGood.of_split (code := 'T') (left := parent7149) (right := parent7151) (by decide +kernel) join7149 join7151

noncomputable def parent7153 : Box := ⟨7899136,7901184,3084288,3088384,131072,137216⟩
theorem join7153 : RootGood parent7153 := RootGood.of_split (code := 'Y') (left := B7159.box) (right := B7160.box) (by decide +kernel) B7159.good B7160.good

noncomputable def parent7154 : Box := ⟨7897088,7901184,3084288,3088384,131072,137216⟩
theorem join7154 : RootGood parent7154 := RootGood.of_split (code := 'X') (left := B7158.box) (right := parent7153) (by decide +kernel) B7158.good join7153

noncomputable def parent7155 : Box := ⟨7900160,7901184,3086336,3088384,140288,143360⟩
theorem join7155 : RootGood parent7155 := RootGood.of_split (code := 'Y') (left := B7165.box) (right := B7166.box) (by decide +kernel) B7165.good B7166.good

noncomputable def parent7156 : Box := ⟨7899136,7901184,3086336,3088384,140288,143360⟩
theorem join7156 : RootGood parent7156 := RootGood.of_split (code := 'X') (left := B7164.box) (right := parent7155) (by decide +kernel) B7164.good join7155

noncomputable def parent7157 : Box := ⟨7899136,7901184,3086336,3088384,137216,143360⟩
theorem join7157 : RootGood parent7157 := RootGood.of_split (code := 'T') (left := B7163.box) (right := parent7156) (by decide +kernel) B7163.good join7156

noncomputable def parent7158 : Box := ⟨7899136,7901184,3084288,3088384,137216,143360⟩
theorem join7158 : RootGood parent7158 := RootGood.of_split (code := 'Y') (left := B7162.box) (right := parent7157) (by decide +kernel) B7162.good join7157

noncomputable def parent7159 : Box := ⟨7897088,7901184,3084288,3088384,137216,143360⟩
theorem join7159 : RootGood parent7159 := RootGood.of_split (code := 'X') (left := B7161.box) (right := parent7158) (by decide +kernel) B7161.good join7158

noncomputable def parent7160 : Box := ⟨7897088,7901184,3084288,3088384,131072,143360⟩
theorem join7160 : RootGood parent7160 := RootGood.of_split (code := 'T') (left := parent7154) (right := parent7159) (by decide +kernel) join7154 join7159

noncomputable def parent7161 : Box := ⟨7897088,7901184,3080192,3088384,131072,143360⟩
theorem join7161 : RootGood parent7161 := RootGood.of_split (code := 'Y') (left := parent7152) (right := parent7160) (by decide +kernel) join7152 join7160

noncomputable def parent7162 : Box := ⟨7897088,7905280,3080192,3088384,131072,143360⟩
theorem join7162 : RootGood parent7162 := RootGood.of_split (code := 'X') (left := parent7161) (right := B7167.box) (by decide +kernel) join7161 B7167.good

noncomputable def parent7163 : Box := ⟨7901184,7902208,3081216,3082240,143360,146432⟩
theorem join7163 : RootGood parent7163 := RootGood.of_split (code := 'T') (left := B7170.box) (right := B7171.box) (by decide +kernel) B7170.good B7171.good

noncomputable def parent7164 : Box := ⟨7901184,7902208,3080192,3082240,143360,146432⟩
theorem join7164 : RootGood parent7164 := RootGood.of_split (code := 'Y') (left := B7169.box) (right := parent7163) (by decide +kernel) B7169.good join7163

noncomputable def parent7165 : Box := ⟨7901184,7903232,3080192,3082240,143360,146432⟩
theorem join7165 : RootGood parent7165 := RootGood.of_split (code := 'X') (left := parent7164) (right := B7172.box) (by decide +kernel) join7164 B7172.good

noncomputable def parent7166 : Box := ⟨7901184,7903232,3080192,3082240,143360,149504⟩
theorem join7166 : RootGood parent7166 := RootGood.of_split (code := 'T') (left := parent7165) (right := B7173.box) (by decide +kernel) join7165 B7173.good

noncomputable def parent7167 : Box := ⟨7901184,7902208,3082240,3084288,143360,146432⟩
theorem join7167 : RootGood parent7167 := RootGood.of_split (code := 'Y') (left := B7174.box) (right := B7175.box) (by decide +kernel) B7174.good B7175.good

#print axioms join7167

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J111

