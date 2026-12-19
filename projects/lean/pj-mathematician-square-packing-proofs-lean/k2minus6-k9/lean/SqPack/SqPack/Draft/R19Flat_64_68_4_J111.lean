import SqPack.Draft.R19Flat_64_68_4_G296

import SqPack.Draft.R19Flat_64_68_4_G297

import SqPack.Draft.R19Flat_64_68_4_G298

import SqPack.Draft.R19Flat_64_68_4_J110

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J111

noncomputable def parent7104 : Box := ⟨33882112,33914880,35913728,35946496,6848512,6946816⟩
theorem join7104 : RootGood parent7104 := RootGood.of_split (code := 'T') (left := J110.parent7102) (right := J110.parent7103) (by decide +kernel) J110.join7102 J110.join7103

noncomputable def parent7105 : Box := ⟨33882112,33914880,35946496,35979264,6848512,6897664⟩
theorem join7105 : RootGood parent7105 := RootGood.of_split (code := 'X') (left := B7113.box) (right := B7114.box) (by decide +kernel) B7113.good B7114.good

noncomputable def parent7106 : Box := ⟨33882112,33914880,35946496,35979264,6897664,6946816⟩
theorem join7106 : RootGood parent7106 := RootGood.of_split (code := 'X') (left := B7115.box) (right := B7116.box) (by decide +kernel) B7115.good B7116.good

noncomputable def parent7107 : Box := ⟨33882112,33914880,35946496,35979264,6848512,6946816⟩
theorem join7107 : RootGood parent7107 := RootGood.of_split (code := 'T') (left := parent7105) (right := parent7106) (by decide +kernel) join7105 join7106

noncomputable def parent7108 : Box := ⟨33882112,33914880,35913728,35979264,6848512,6946816⟩
theorem join7108 : RootGood parent7108 := RootGood.of_split (code := 'Y') (left := parent7104) (right := parent7107) (by decide +kernel) join7104 join7107

noncomputable def parent7109 : Box := ⟨33914880,33947648,35913728,35946496,6848512,6897664⟩
theorem join7109 : RootGood parent7109 := RootGood.of_split (code := 'X') (left := B7117.box) (right := B7118.box) (by decide +kernel) B7117.good B7118.good

noncomputable def parent7110 : Box := ⟨33914880,33947648,35913728,35946496,6897664,6946816⟩
theorem join7110 : RootGood parent7110 := RootGood.of_split (code := 'X') (left := B7119.box) (right := B7120.box) (by decide +kernel) B7119.good B7120.good

noncomputable def parent7111 : Box := ⟨33914880,33947648,35913728,35946496,6848512,6946816⟩
theorem join7111 : RootGood parent7111 := RootGood.of_split (code := 'T') (left := parent7109) (right := parent7110) (by decide +kernel) join7109 join7110

noncomputable def parent7112 : Box := ⟨33914880,33947648,35946496,35979264,6848512,6897664⟩
theorem join7112 : RootGood parent7112 := RootGood.of_split (code := 'X') (left := B7121.box) (right := B7122.box) (by decide +kernel) B7121.good B7122.good

noncomputable def parent7113 : Box := ⟨33914880,33947648,35946496,35979264,6897664,6946816⟩
theorem join7113 : RootGood parent7113 := RootGood.of_split (code := 'X') (left := B7123.box) (right := B7124.box) (by decide +kernel) B7123.good B7124.good

noncomputable def parent7114 : Box := ⟨33914880,33947648,35946496,35979264,6848512,6946816⟩
theorem join7114 : RootGood parent7114 := RootGood.of_split (code := 'T') (left := parent7112) (right := parent7113) (by decide +kernel) join7112 join7113

noncomputable def parent7115 : Box := ⟨33914880,33947648,35913728,35979264,6848512,6946816⟩
theorem join7115 : RootGood parent7115 := RootGood.of_split (code := 'Y') (left := parent7111) (right := parent7114) (by decide +kernel) join7111 join7114

noncomputable def parent7116 : Box := ⟨33882112,33947648,35913728,35979264,6848512,6946816⟩
theorem join7116 : RootGood parent7116 := RootGood.of_split (code := 'X') (left := parent7108) (right := parent7115) (by decide +kernel) join7108 join7115

noncomputable def parent7117 : Box := ⟨33882112,33947648,35913728,35979264,6750208,6946816⟩
theorem join7117 : RootGood parent7117 := RootGood.of_split (code := 'T') (left := J110.parent7101) (right := parent7116) (by decide +kernel) J110.join7101 join7116

noncomputable def parent7118 : Box := ⟨33914880,33947648,35979264,36012032,6799360,6848512⟩
theorem join7118 : RootGood parent7118 := RootGood.of_split (code := 'X') (left := B7127.box) (right := B7128.box) (by decide +kernel) B7127.good B7128.good

noncomputable def parent7119 : Box := ⟨33914880,33947648,35979264,36012032,6750208,6848512⟩
theorem join7119 : RootGood parent7119 := RootGood.of_split (code := 'T') (left := B7126.box) (right := parent7118) (by decide +kernel) B7126.good join7118

noncomputable def parent7120 : Box := ⟨33914880,33947648,35979264,36044800,6750208,6848512⟩
theorem join7120 : RootGood parent7120 := RootGood.of_split (code := 'Y') (left := parent7119) (right := B7129.box) (by decide +kernel) join7119 B7129.good

noncomputable def parent7121 : Box := ⟨33882112,33947648,35979264,36044800,6750208,6848512⟩
theorem join7121 : RootGood parent7121 := RootGood.of_split (code := 'X') (left := B7125.box) (right := parent7120) (by decide +kernel) B7125.good join7120

noncomputable def parent7122 : Box := ⟨33882112,33914880,35979264,36012032,6897664,6946816⟩
theorem join7122 : RootGood parent7122 := RootGood.of_split (code := 'X') (left := B7131.box) (right := B7132.box) (by decide +kernel) B7131.good B7132.good

noncomputable def parent7123 : Box := ⟨33882112,33914880,35979264,36012032,6848512,6946816⟩
theorem join7123 : RootGood parent7123 := RootGood.of_split (code := 'T') (left := B7130.box) (right := parent7122) (by decide +kernel) B7130.good join7122

noncomputable def parent7124 : Box := ⟨33882112,33914880,35979264,36044800,6848512,6946816⟩
theorem join7124 : RootGood parent7124 := RootGood.of_split (code := 'Y') (left := parent7123) (right := B7133.box) (by decide +kernel) join7123 B7133.good

noncomputable def parent7125 : Box := ⟨33914880,33947648,35979264,36012032,6848512,6897664⟩
theorem join7125 : RootGood parent7125 := RootGood.of_split (code := 'X') (left := B7134.box) (right := B7135.box) (by decide +kernel) B7134.good B7135.good

noncomputable def parent7126 : Box := ⟨33914880,33947648,35979264,36012032,6897664,6946816⟩
theorem join7126 : RootGood parent7126 := RootGood.of_split (code := 'X') (left := B7136.box) (right := B7137.box) (by decide +kernel) B7136.good B7137.good

noncomputable def parent7127 : Box := ⟨33914880,33947648,35979264,36012032,6848512,6946816⟩
theorem join7127 : RootGood parent7127 := RootGood.of_split (code := 'T') (left := parent7125) (right := parent7126) (by decide +kernel) join7125 join7126

noncomputable def parent7128 : Box := ⟨33914880,33947648,36012032,36044800,6897664,6946816⟩
theorem join7128 : RootGood parent7128 := RootGood.of_split (code := 'X') (left := B7139.box) (right := B7140.box) (by decide +kernel) B7139.good B7140.good

noncomputable def parent7129 : Box := ⟨33914880,33947648,36012032,36044800,6848512,6946816⟩
theorem join7129 : RootGood parent7129 := RootGood.of_split (code := 'T') (left := B7138.box) (right := parent7128) (by decide +kernel) B7138.good join7128

noncomputable def parent7130 : Box := ⟨33914880,33947648,35979264,36044800,6848512,6946816⟩
theorem join7130 : RootGood parent7130 := RootGood.of_split (code := 'Y') (left := parent7127) (right := parent7129) (by decide +kernel) join7127 join7129

noncomputable def parent7131 : Box := ⟨33882112,33947648,35979264,36044800,6848512,6946816⟩
theorem join7131 : RootGood parent7131 := RootGood.of_split (code := 'X') (left := parent7124) (right := parent7130) (by decide +kernel) join7124 join7130

noncomputable def parent7132 : Box := ⟨33882112,33947648,35979264,36044800,6750208,6946816⟩
theorem join7132 : RootGood parent7132 := RootGood.of_split (code := 'T') (left := parent7121) (right := parent7131) (by decide +kernel) join7121 join7131

noncomputable def parent7133 : Box := ⟨33882112,33947648,35913728,36044800,6750208,6946816⟩
theorem join7133 : RootGood parent7133 := RootGood.of_split (code := 'Y') (left := parent7117) (right := parent7132) (by decide +kernel) join7117 join7132

noncomputable def parent7134 : Box := ⟨33816576,33947648,35913728,36044800,6750208,6946816⟩
theorem join7134 : RootGood parent7134 := RootGood.of_split (code := 'X') (left := J110.parent7087) (right := parent7133) (by decide +kernel) J110.join7087 join7133

noncomputable def parent7135 : Box := ⟨33816576,33947648,35913728,36044800,6553600,6946816⟩
theorem join7135 : RootGood parent7135 := RootGood.of_split (code := 'T') (left := J110.parent7041) (right := parent7134) (by decide +kernel) J110.join7041 join7134

noncomputable def parent7136 : Box := ⟨33816576,33882112,36044800,36175872,6553600,6750208⟩
theorem join7136 : RootGood parent7136 := RootGood.of_split (code := 'Y') (left := B7141.box) (right := B7142.box) (by decide +kernel) B7141.good B7142.good

noncomputable def parent7137 : Box := ⟨33882112,33947648,36044800,36110336,6651904,6750208⟩
theorem join7137 : RootGood parent7137 := RootGood.of_split (code := 'X') (left := B7144.box) (right := B7145.box) (by decide +kernel) B7144.good B7145.good

noncomputable def parent7138 : Box := ⟨33882112,33947648,36044800,36110336,6553600,6750208⟩
theorem join7138 : RootGood parent7138 := RootGood.of_split (code := 'T') (left := B7143.box) (right := parent7137) (by decide +kernel) B7143.good join7137

noncomputable def parent7139 : Box := ⟨33882112,33947648,36044800,36175872,6553600,6750208⟩
theorem join7139 : RootGood parent7139 := RootGood.of_split (code := 'Y') (left := parent7138) (right := B7146.box) (by decide +kernel) join7138 B7146.good

noncomputable def parent7140 : Box := ⟨33816576,33947648,36044800,36175872,6553600,6750208⟩
theorem join7140 : RootGood parent7140 := RootGood.of_split (code := 'X') (left := parent7136) (right := parent7139) (by decide +kernel) join7136 join7139

noncomputable def parent7141 : Box := ⟨33816576,33882112,36044800,36110336,6750208,6848512⟩
theorem join7141 : RootGood parent7141 := RootGood.of_split (code := 'X') (left := B7147.box) (right := B7148.box) (by decide +kernel) B7147.good B7148.good

noncomputable def parent7142 : Box := ⟨33816576,33882112,36044800,36110336,6848512,6946816⟩
theorem join7142 : RootGood parent7142 := RootGood.of_split (code := 'X') (left := B7149.box) (right := B7150.box) (by decide +kernel) B7149.good B7150.good

noncomputable def parent7143 : Box := ⟨33816576,33882112,36044800,36110336,6750208,6946816⟩
theorem join7143 : RootGood parent7143 := RootGood.of_split (code := 'T') (left := parent7141) (right := parent7142) (by decide +kernel) join7141 join7142

noncomputable def parent7144 : Box := ⟨33816576,33882112,36044800,36175872,6750208,6946816⟩
theorem join7144 : RootGood parent7144 := RootGood.of_split (code := 'Y') (left := parent7143) (right := B7151.box) (by decide +kernel) join7143 B7151.good

noncomputable def parent7145 : Box := ⟨33882112,33947648,36044800,36110336,6750208,6848512⟩
theorem join7145 : RootGood parent7145 := RootGood.of_split (code := 'X') (left := B7152.box) (right := B7153.box) (by decide +kernel) B7152.good B7153.good

noncomputable def parent7146 : Box := ⟨33882112,33947648,36044800,36110336,6848512,6946816⟩
theorem join7146 : RootGood parent7146 := RootGood.of_split (code := 'X') (left := B7154.box) (right := B7155.box) (by decide +kernel) B7154.good B7155.good

noncomputable def parent7147 : Box := ⟨33882112,33947648,36044800,36110336,6750208,6946816⟩
theorem join7147 : RootGood parent7147 := RootGood.of_split (code := 'T') (left := parent7145) (right := parent7146) (by decide +kernel) join7145 join7146

noncomputable def parent7148 : Box := ⟨33882112,33947648,36110336,36175872,6848512,6946816⟩
theorem join7148 : RootGood parent7148 := RootGood.of_split (code := 'X') (left := B7157.box) (right := B7158.box) (by decide +kernel) B7157.good B7158.good

noncomputable def parent7149 : Box := ⟨33882112,33947648,36110336,36175872,6750208,6946816⟩
theorem join7149 : RootGood parent7149 := RootGood.of_split (code := 'T') (left := B7156.box) (right := parent7148) (by decide +kernel) B7156.good join7148

noncomputable def parent7150 : Box := ⟨33882112,33947648,36044800,36175872,6750208,6946816⟩
theorem join7150 : RootGood parent7150 := RootGood.of_split (code := 'Y') (left := parent7147) (right := parent7149) (by decide +kernel) join7147 join7149

noncomputable def parent7151 : Box := ⟨33816576,33947648,36044800,36175872,6750208,6946816⟩
theorem join7151 : RootGood parent7151 := RootGood.of_split (code := 'X') (left := parent7144) (right := parent7150) (by decide +kernel) join7144 join7150

noncomputable def parent7152 : Box := ⟨33816576,33947648,36044800,36175872,6553600,6946816⟩
theorem join7152 : RootGood parent7152 := RootGood.of_split (code := 'T') (left := parent7140) (right := parent7151) (by decide +kernel) join7140 join7151

noncomputable def parent7153 : Box := ⟨33816576,33947648,35913728,36175872,6553600,6946816⟩
theorem join7153 : RootGood parent7153 := RootGood.of_split (code := 'Y') (left := parent7135) (right := parent7152) (by decide +kernel) join7135 join7152

noncomputable def parent7154 : Box := ⟨33947648,33980416,35913728,35946496,6553600,6602752⟩
theorem join7154 : RootGood parent7154 := RootGood.of_split (code := 'X') (left := B7159.box) (right := B7160.box) (by decide +kernel) B7159.good B7160.good

noncomputable def parent7155 : Box := ⟨33947648,33980416,35913728,35946496,6602752,6651904⟩
theorem join7155 : RootGood parent7155 := RootGood.of_split (code := 'X') (left := B7161.box) (right := B7162.box) (by decide +kernel) B7161.good B7162.good

noncomputable def parent7156 : Box := ⟨33947648,33980416,35913728,35946496,6553600,6651904⟩
theorem join7156 : RootGood parent7156 := RootGood.of_split (code := 'T') (left := parent7154) (right := parent7155) (by decide +kernel) join7154 join7155

noncomputable def parent7157 : Box := ⟨33947648,33980416,35913728,35979264,6553600,6651904⟩
theorem join7157 : RootGood parent7157 := RootGood.of_split (code := 'Y') (left := parent7156) (right := B7163.box) (by decide +kernel) join7156 B7163.good

noncomputable def parent7158 : Box := ⟨33980416,34013184,35913728,35946496,6553600,6602752⟩
theorem join7158 : RootGood parent7158 := RootGood.of_split (code := 'X') (left := B7164.box) (right := B7165.box) (by decide +kernel) B7164.good B7165.good

noncomputable def parent7159 : Box := ⟨33980416,34013184,35913728,35946496,6602752,6651904⟩
theorem join7159 : RootGood parent7159 := RootGood.of_split (code := 'X') (left := B7166.box) (right := B7167.box) (by decide +kernel) B7166.good B7167.good

noncomputable def parent7160 : Box := ⟨33980416,34013184,35913728,35946496,6553600,6651904⟩
theorem join7160 : RootGood parent7160 := RootGood.of_split (code := 'T') (left := parent7158) (right := parent7159) (by decide +kernel) join7158 join7159

noncomputable def parent7161 : Box := ⟨33980416,34013184,35946496,35979264,6553600,6602752⟩
theorem join7161 : RootGood parent7161 := RootGood.of_split (code := 'X') (left := B7168.box) (right := B7169.box) (by decide +kernel) B7168.good B7169.good

noncomputable def parent7162 : Box := ⟨33980416,34013184,35946496,35979264,6602752,6651904⟩
theorem join7162 : RootGood parent7162 := RootGood.of_split (code := 'X') (left := B7170.box) (right := B7171.box) (by decide +kernel) B7170.good B7171.good

noncomputable def parent7163 : Box := ⟨33980416,34013184,35946496,35979264,6553600,6651904⟩
theorem join7163 : RootGood parent7163 := RootGood.of_split (code := 'T') (left := parent7161) (right := parent7162) (by decide +kernel) join7161 join7162

noncomputable def parent7164 : Box := ⟨33980416,34013184,35913728,35979264,6553600,6651904⟩
theorem join7164 : RootGood parent7164 := RootGood.of_split (code := 'Y') (left := parent7160) (right := parent7163) (by decide +kernel) join7160 join7163

noncomputable def parent7165 : Box := ⟨33947648,34013184,35913728,35979264,6553600,6651904⟩
theorem join7165 : RootGood parent7165 := RootGood.of_split (code := 'X') (left := parent7157) (right := parent7164) (by decide +kernel) join7157 join7164

noncomputable def parent7166 : Box := ⟨33947648,33980416,35913728,35946496,6651904,6701056⟩
theorem join7166 : RootGood parent7166 := RootGood.of_split (code := 'X') (left := B7172.box) (right := B7173.box) (by decide +kernel) B7172.good B7173.good

noncomputable def parent7167 : Box := ⟨33947648,33980416,35913728,35946496,6701056,6750208⟩
theorem join7167 : RootGood parent7167 := RootGood.of_split (code := 'X') (left := B7174.box) (right := B7175.box) (by decide +kernel) B7174.good B7175.good

#print axioms join7167

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J111

