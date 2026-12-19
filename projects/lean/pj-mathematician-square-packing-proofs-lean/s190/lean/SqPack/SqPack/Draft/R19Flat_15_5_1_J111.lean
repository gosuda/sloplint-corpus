import SqPack.Draft.R19Flat_15_5_1_G293

import SqPack.Draft.R19Flat_15_5_1_G296

import SqPack.Draft.R19Flat_15_5_1_G297

import SqPack.Draft.R19Flat_15_5_1_G298

import SqPack.Draft.R19Flat_15_5_1_J110

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J111

noncomputable def parent7104 : Box := ⟨7946240,7962624,3014656,3047424,278528,327680⟩
theorem join7104 : RootGood parent7104 := RootGood.of_split (code := 'Y') (left := J110.parent7103) (right := B7111.box) (by decide +kernel) J110.join7103 B7111.good

noncomputable def parent7105 : Box := ⟨7929856,7962624,3014656,3047424,278528,327680⟩
theorem join7105 : RootGood parent7105 := RootGood.of_split (code := 'X') (left := J110.parent7100) (right := parent7104) (by decide +kernel) J110.join7100 join7104

noncomputable def parent7106 : Box := ⟨7929856,7962624,3014656,3047424,229376,327680⟩
theorem join7106 : RootGood parent7106 := RootGood.of_split (code := 'T') (left := J110.parent7085) (right := parent7105) (by decide +kernel) J110.join7085 join7105

noncomputable def parent7107 : Box := ⟨7929856,7933952,3047424,3055616,253952,266240⟩
theorem join7107 : RootGood parent7107 := RootGood.of_split (code := 'Y') (left := B7113.box) (right := B7114.box) (by decide +kernel) B7113.good B7114.good

noncomputable def parent7108 : Box := ⟨7929856,7938048,3047424,3055616,253952,266240⟩
theorem join7108 : RootGood parent7108 := RootGood.of_split (code := 'X') (left := parent7107) (right := B7115.box) (by decide +kernel) join7107 B7115.good

noncomputable def parent7109 : Box := ⟨7929856,7938048,3047424,3055616,253952,278528⟩
theorem join7109 : RootGood parent7109 := RootGood.of_split (code := 'T') (left := parent7108) (right := B7116.box) (by decide +kernel) join7108 B7116.good

noncomputable def parent7110 : Box := ⟨7929856,7933952,3055616,3063808,253952,266240⟩
theorem join7110 : RootGood parent7110 := RootGood.of_split (code := 'Y') (left := B7117.box) (right := B7118.box) (by decide +kernel) B7117.good B7118.good

noncomputable def parent7111 : Box := ⟨7929856,7938048,3055616,3063808,253952,266240⟩
theorem join7111 : RootGood parent7111 := RootGood.of_split (code := 'X') (left := parent7110) (right := B7119.box) (by decide +kernel) join7110 B7119.good

noncomputable def parent7112 : Box := ⟨7929856,7938048,3055616,3063808,253952,278528⟩
theorem join7112 : RootGood parent7112 := RootGood.of_split (code := 'T') (left := parent7111) (right := B7120.box) (by decide +kernel) join7111 B7120.good

noncomputable def parent7113 : Box := ⟨7929856,7938048,3047424,3063808,253952,278528⟩
theorem join7113 : RootGood parent7113 := RootGood.of_split (code := 'Y') (left := parent7109) (right := parent7112) (by decide +kernel) join7109 join7112

noncomputable def parent7114 : Box := ⟨7929856,7946240,3047424,3063808,253952,278528⟩
theorem join7114 : RootGood parent7114 := RootGood.of_split (code := 'X') (left := parent7113) (right := B7121.box) (by decide +kernel) join7113 B7121.good

noncomputable def parent7115 : Box := ⟨7929856,7946240,3047424,3063808,229376,278528⟩
theorem join7115 : RootGood parent7115 := RootGood.of_split (code := 'T') (left := B7112.box) (right := parent7114) (by decide +kernel) B7112.good join7114

noncomputable def parent7116 : Box := ⟨7929856,7933952,3063808,3072000,253952,266240⟩
theorem join7116 : RootGood parent7116 := RootGood.of_split (code := 'Y') (left := B7123.box) (right := B7124.box) (by decide +kernel) B7123.good B7124.good

noncomputable def parent7117 : Box := ⟨7929856,7938048,3063808,3072000,253952,266240⟩
theorem join7117 : RootGood parent7117 := RootGood.of_split (code := 'X') (left := parent7116) (right := B7125.box) (by decide +kernel) join7116 B7125.good

noncomputable def parent7118 : Box := ⟨7929856,7938048,3063808,3072000,253952,278528⟩
theorem join7118 : RootGood parent7118 := RootGood.of_split (code := 'T') (left := parent7117) (right := B7126.box) (by decide +kernel) join7117 B7126.good

noncomputable def parent7119 : Box := ⟨7929856,7938048,3063808,3080192,253952,278528⟩
theorem join7119 : RootGood parent7119 := RootGood.of_split (code := 'Y') (left := parent7118) (right := B7127.box) (by decide +kernel) join7118 B7127.good

noncomputable def parent7120 : Box := ⟨7929856,7946240,3063808,3080192,253952,278528⟩
theorem join7120 : RootGood parent7120 := RootGood.of_split (code := 'X') (left := parent7119) (right := B7128.box) (by decide +kernel) join7119 B7128.good

noncomputable def parent7121 : Box := ⟨7929856,7946240,3063808,3080192,229376,278528⟩
theorem join7121 : RootGood parent7121 := RootGood.of_split (code := 'T') (left := B7122.box) (right := parent7120) (by decide +kernel) B7122.good join7120

noncomputable def parent7122 : Box := ⟨7929856,7946240,3047424,3080192,229376,278528⟩
theorem join7122 : RootGood parent7122 := RootGood.of_split (code := 'Y') (left := parent7115) (right := parent7121) (by decide +kernel) join7115 join7121

noncomputable def parent7123 : Box := ⟨7929856,7962624,3047424,3080192,229376,278528⟩
theorem join7123 : RootGood parent7123 := RootGood.of_split (code := 'X') (left := parent7122) (right := B7129.box) (by decide +kernel) join7122 B7129.good

noncomputable def parent7124 : Box := ⟨7938048,7942144,3047424,3055616,290816,303104⟩
theorem join7124 : RootGood parent7124 := RootGood.of_split (code := 'Y') (left := B7132.box) (right := B7133.box) (by decide +kernel) B7132.good B7133.good

noncomputable def parent7125 : Box := ⟨7938048,7946240,3047424,3055616,290816,303104⟩
theorem join7125 : RootGood parent7125 := RootGood.of_split (code := 'X') (left := parent7124) (right := B7134.box) (by decide +kernel) join7124 B7134.good

noncomputable def parent7126 : Box := ⟨7938048,7946240,3047424,3055616,278528,303104⟩
theorem join7126 : RootGood parent7126 := RootGood.of_split (code := 'T') (left := B7131.box) (right := parent7125) (by decide +kernel) B7131.good join7125

noncomputable def parent7127 : Box := ⟨7938048,7942144,3055616,3063808,278528,290816⟩
theorem join7127 : RootGood parent7127 := RootGood.of_split (code := 'Y') (left := B7135.box) (right := B7136.box) (by decide +kernel) B7135.good B7136.good

noncomputable def parent7128 : Box := ⟨7938048,7946240,3055616,3063808,278528,290816⟩
theorem join7128 : RootGood parent7128 := RootGood.of_split (code := 'X') (left := parent7127) (right := B7137.box) (by decide +kernel) join7127 B7137.good

noncomputable def parent7129 : Box := ⟨7938048,7946240,3055616,3063808,278528,303104⟩
theorem join7129 : RootGood parent7129 := RootGood.of_split (code := 'T') (left := parent7128) (right := B7138.box) (by decide +kernel) join7128 B7138.good

noncomputable def parent7130 : Box := ⟨7938048,7946240,3047424,3063808,278528,303104⟩
theorem join7130 : RootGood parent7130 := RootGood.of_split (code := 'Y') (left := parent7126) (right := parent7129) (by decide +kernel) join7126 join7129

noncomputable def parent7131 : Box := ⟨7929856,7946240,3047424,3063808,278528,303104⟩
theorem join7131 : RootGood parent7131 := RootGood.of_split (code := 'X') (left := B7130.box) (right := parent7130) (by decide +kernel) B7130.good join7130

noncomputable def parent7132 : Box := ⟨7929856,7946240,3047424,3063808,278528,327680⟩
theorem join7132 : RootGood parent7132 := RootGood.of_split (code := 'T') (left := parent7131) (right := B7139.box) (by decide +kernel) join7131 B7139.good

noncomputable def parent7133 : Box := ⟨7933952,7938048,3072000,3080192,278528,290816⟩
theorem join7133 : RootGood parent7133 := RootGood.of_split (code := 'Y') (left := B7142.box) (right := B7143.box) (by decide +kernel) B7142.good B7143.good

noncomputable def parent7134 : Box := ⟨7929856,7938048,3072000,3080192,278528,290816⟩
theorem join7134 : RootGood parent7134 := RootGood.of_split (code := 'X') (left := B7141.box) (right := parent7133) (by decide +kernel) B7141.good join7133

noncomputable def parent7135 : Box := ⟨7929856,7938048,3072000,3080192,278528,303104⟩
theorem join7135 : RootGood parent7135 := RootGood.of_split (code := 'T') (left := parent7134) (right := B7144.box) (by decide +kernel) join7134 B7144.good

noncomputable def parent7136 : Box := ⟨7929856,7938048,3063808,3080192,278528,303104⟩
theorem join7136 : RootGood parent7136 := RootGood.of_split (code := 'Y') (left := B7140.box) (right := parent7135) (by decide +kernel) B7140.good join7135

noncomputable def parent7137 : Box := ⟨7938048,7946240,3063808,3080192,278528,303104⟩
theorem join7137 : RootGood parent7137 := RootGood.of_split (code := 'Y') (left := B7145.box) (right := B7146.box) (by decide +kernel) B7145.good B7146.good

noncomputable def parent7138 : Box := ⟨7929856,7946240,3063808,3080192,278528,303104⟩
theorem join7138 : RootGood parent7138 := RootGood.of_split (code := 'X') (left := parent7136) (right := parent7137) (by decide +kernel) join7136 join7137

noncomputable def parent7139 : Box := ⟨7929856,7946240,3063808,3080192,278528,327680⟩
theorem join7139 : RootGood parent7139 := RootGood.of_split (code := 'T') (left := parent7138) (right := B7147.box) (by decide +kernel) join7138 B7147.good

noncomputable def parent7140 : Box := ⟨7929856,7946240,3047424,3080192,278528,327680⟩
theorem join7140 : RootGood parent7140 := RootGood.of_split (code := 'Y') (left := parent7132) (right := parent7139) (by decide +kernel) join7132 join7139

noncomputable def parent7141 : Box := ⟨7946240,7954432,3055616,3063808,315392,327680⟩
theorem join7141 : RootGood parent7141 := RootGood.of_split (code := 'X') (left := B7151.box) (right := B7152.box) (by decide +kernel) B7151.good B7152.good

noncomputable def parent7142 : Box := ⟨7946240,7954432,3055616,3063808,303104,327680⟩
theorem join7142 : RootGood parent7142 := RootGood.of_split (code := 'T') (left := B7150.box) (right := parent7141) (by decide +kernel) B7150.good join7141

noncomputable def parent7143 : Box := ⟨7946240,7954432,3047424,3063808,303104,327680⟩
theorem join7143 : RootGood parent7143 := RootGood.of_split (code := 'Y') (left := B7149.box) (right := parent7142) (by decide +kernel) B7149.good join7142

noncomputable def parent7144 : Box := ⟨7946240,7962624,3047424,3063808,303104,327680⟩
theorem join7144 : RootGood parent7144 := RootGood.of_split (code := 'X') (left := parent7143) (right := B7153.box) (by decide +kernel) join7143 B7153.good

noncomputable def parent7145 : Box := ⟨7946240,7962624,3047424,3063808,278528,327680⟩
theorem join7145 : RootGood parent7145 := RootGood.of_split (code := 'T') (left := B7148.box) (right := parent7144) (by decide +kernel) B7148.good join7144

noncomputable def parent7146 : Box := ⟨7946240,7962624,3047424,3080192,278528,327680⟩
theorem join7146 : RootGood parent7146 := RootGood.of_split (code := 'Y') (left := parent7145) (right := B7154.box) (by decide +kernel) join7145 B7154.good

noncomputable def parent7147 : Box := ⟨7929856,7962624,3047424,3080192,278528,327680⟩
theorem join7147 : RootGood parent7147 := RootGood.of_split (code := 'X') (left := parent7140) (right := parent7146) (by decide +kernel) join7140 join7146

noncomputable def parent7148 : Box := ⟨7929856,7962624,3047424,3080192,229376,327680⟩
theorem join7148 : RootGood parent7148 := RootGood.of_split (code := 'T') (left := parent7123) (right := parent7147) (by decide +kernel) join7123 join7147

noncomputable def parent7149 : Box := ⟨7929856,7962624,3014656,3080192,229376,327680⟩
theorem join7149 : RootGood parent7149 := RootGood.of_split (code := 'Y') (left := parent7106) (right := parent7148) (by decide +kernel) join7106 join7148

noncomputable def parent7150 : Box := ⟨7929856,7995392,3014656,3080192,229376,327680⟩
theorem join7150 : RootGood parent7150 := RootGood.of_split (code := 'X') (left := parent7149) (right := B7155.box) (by decide +kernel) join7149 B7155.good

noncomputable def parent7151 : Box := ⟨7929856,7995392,3014656,3080192,131072,327680⟩
theorem join7151 : RootGood parent7151 := RootGood.of_split (code := 'T') (left := B7054.box) (right := parent7150) (by decide +kernel) B7054.good join7150

noncomputable def parent7152 : Box := ⟨7929856,7938048,3088384,3096576,253952,278528⟩
theorem join7152 : RootGood parent7152 := RootGood.of_split (code := 'T') (left := B7159.box) (right := B7160.box) (by decide +kernel) B7159.good B7160.good

noncomputable def parent7153 : Box := ⟨7929856,7938048,3080192,3096576,253952,278528⟩
theorem join7153 : RootGood parent7153 := RootGood.of_split (code := 'Y') (left := B7158.box) (right := parent7152) (by decide +kernel) B7158.good join7152

noncomputable def parent7154 : Box := ⟨7929856,7946240,3080192,3096576,253952,278528⟩
theorem join7154 : RootGood parent7154 := RootGood.of_split (code := 'X') (left := parent7153) (right := B7161.box) (by decide +kernel) join7153 B7161.good

noncomputable def parent7155 : Box := ⟨7929856,7946240,3080192,3096576,229376,278528⟩
theorem join7155 : RootGood parent7155 := RootGood.of_split (code := 'T') (left := B7157.box) (right := parent7154) (by decide +kernel) B7157.good join7154

noncomputable def parent7156 : Box := ⟨7929856,7938048,3096576,3104768,266240,278528⟩
theorem join7156 : RootGood parent7156 := RootGood.of_split (code := 'X') (left := B7164.box) (right := B7165.box) (by decide +kernel) B7164.good B7165.good

noncomputable def parent7157 : Box := ⟨7929856,7938048,3096576,3104768,253952,278528⟩
theorem join7157 : RootGood parent7157 := RootGood.of_split (code := 'T') (left := B7163.box) (right := parent7156) (by decide +kernel) B7163.good join7156

noncomputable def parent7158 : Box := ⟨7929856,7938048,3104768,3112960,253952,278528⟩
theorem join7158 : RootGood parent7158 := RootGood.of_split (code := 'T') (left := B7166.box) (right := B7167.box) (by decide +kernel) B7166.good B7167.good

noncomputable def parent7159 : Box := ⟨7929856,7938048,3096576,3112960,253952,278528⟩
theorem join7159 : RootGood parent7159 := RootGood.of_split (code := 'Y') (left := parent7157) (right := parent7158) (by decide +kernel) join7157 join7158

noncomputable def parent7160 : Box := ⟨7929856,7946240,3096576,3112960,253952,278528⟩
theorem join7160 : RootGood parent7160 := RootGood.of_split (code := 'X') (left := parent7159) (right := B7168.box) (by decide +kernel) join7159 B7168.good

noncomputable def parent7161 : Box := ⟨7929856,7946240,3096576,3112960,229376,278528⟩
theorem join7161 : RootGood parent7161 := RootGood.of_split (code := 'T') (left := B7162.box) (right := parent7160) (by decide +kernel) B7162.good join7160

noncomputable def parent7162 : Box := ⟨7929856,7946240,3080192,3112960,229376,278528⟩
theorem join7162 : RootGood parent7162 := RootGood.of_split (code := 'Y') (left := parent7155) (right := parent7161) (by decide +kernel) join7155 join7161

noncomputable def parent7163 : Box := ⟨7929856,7962624,3080192,3112960,229376,278528⟩
theorem join7163 : RootGood parent7163 := RootGood.of_split (code := 'X') (left := parent7162) (right := B7169.box) (by decide +kernel) join7162 B7169.good

noncomputable def parent7164 : Box := ⟨7929856,7938048,3080192,3096576,278528,303104⟩
theorem join7164 : RootGood parent7164 := RootGood.of_split (code := 'Y') (left := B7170.box) (right := B7171.box) (by decide +kernel) B7170.good B7171.good

noncomputable def parent7165 : Box := ⟨7929856,7946240,3080192,3096576,278528,303104⟩
theorem join7165 : RootGood parent7165 := RootGood.of_split (code := 'X') (left := parent7164) (right := B7172.box) (by decide +kernel) join7164 B7172.good

noncomputable def parent7166 : Box := ⟨7938048,7946240,3080192,3096576,303104,327680⟩
theorem join7166 : RootGood parent7166 := RootGood.of_split (code := 'Y') (left := B7174.box) (right := B7175.box) (by decide +kernel) B7174.good B7175.good

noncomputable def parent7167 : Box := ⟨7929856,7946240,3080192,3096576,303104,327680⟩
theorem join7167 : RootGood parent7167 := RootGood.of_split (code := 'X') (left := B7173.box) (right := parent7166) (by decide +kernel) B7173.good join7166

#print axioms join7167

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J111

