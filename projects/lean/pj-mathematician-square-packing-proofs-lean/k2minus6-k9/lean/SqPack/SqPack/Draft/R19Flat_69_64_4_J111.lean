import SqPack.Draft.R19Flat_69_64_4_G296

import SqPack.Draft.R19Flat_69_64_4_G297

import SqPack.Draft.R19Flat_69_64_4_G298

import SqPack.Draft.R19Flat_69_64_4_J110

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J111

noncomputable def parent7104 : Box := ⟨36175872,36208640,33947648,34013184,6160384,6258688⟩
theorem join7104 : RootGood parent7104 := RootGood.of_split (code := 'Y') (left := J110.parent7100) (right := J110.parent7103) (by decide +kernel) J110.join7100 J110.join7103

noncomputable def parent7105 : Box := ⟨36208640,36241408,33947648,33980416,6160384,6209536⟩
theorem join7105 : RootGood parent7105 := RootGood.of_split (code := 'X') (left := B7110.box) (right := B7111.box) (by decide +kernel) B7110.good B7111.good

noncomputable def parent7106 : Box := ⟨36208640,36241408,33947648,33980416,6209536,6258688⟩
theorem join7106 : RootGood parent7106 := RootGood.of_split (code := 'X') (left := B7112.box) (right := B7113.box) (by decide +kernel) B7112.good B7113.good

noncomputable def parent7107 : Box := ⟨36208640,36241408,33947648,33980416,6160384,6258688⟩
theorem join7107 : RootGood parent7107 := RootGood.of_split (code := 'T') (left := parent7105) (right := parent7106) (by decide +kernel) join7105 join7106

noncomputable def parent7108 : Box := ⟨36208640,36241408,33980416,34013184,6160384,6209536⟩
theorem join7108 : RootGood parent7108 := RootGood.of_split (code := 'X') (left := B7114.box) (right := B7115.box) (by decide +kernel) B7114.good B7115.good

noncomputable def parent7109 : Box := ⟨36208640,36241408,33980416,34013184,6209536,6258688⟩
theorem join7109 : RootGood parent7109 := RootGood.of_split (code := 'X') (left := B7116.box) (right := B7117.box) (by decide +kernel) B7116.good B7117.good

noncomputable def parent7110 : Box := ⟨36208640,36241408,33980416,34013184,6160384,6258688⟩
theorem join7110 : RootGood parent7110 := RootGood.of_split (code := 'T') (left := parent7108) (right := parent7109) (by decide +kernel) join7108 join7109

noncomputable def parent7111 : Box := ⟨36208640,36241408,33947648,34013184,6160384,6258688⟩
theorem join7111 : RootGood parent7111 := RootGood.of_split (code := 'Y') (left := parent7107) (right := parent7110) (by decide +kernel) join7107 join7110

noncomputable def parent7112 : Box := ⟨36175872,36241408,33947648,34013184,6160384,6258688⟩
theorem join7112 : RootGood parent7112 := RootGood.of_split (code := 'X') (left := parent7104) (right := parent7111) (by decide +kernel) join7104 join7111

noncomputable def parent7113 : Box := ⟨36175872,36208640,33947648,33980416,6258688,6307840⟩
theorem join7113 : RootGood parent7113 := RootGood.of_split (code := 'X') (left := B7118.box) (right := B7119.box) (by decide +kernel) B7118.good B7119.good

noncomputable def parent7114 : Box := ⟨36175872,36208640,33947648,33980416,6307840,6356992⟩
theorem join7114 : RootGood parent7114 := RootGood.of_split (code := 'X') (left := B7120.box) (right := B7121.box) (by decide +kernel) B7120.good B7121.good

noncomputable def parent7115 : Box := ⟨36175872,36208640,33947648,33980416,6258688,6356992⟩
theorem join7115 : RootGood parent7115 := RootGood.of_split (code := 'T') (left := parent7113) (right := parent7114) (by decide +kernel) join7113 join7114

noncomputable def parent7116 : Box := ⟨36175872,36208640,33980416,34013184,6258688,6307840⟩
theorem join7116 : RootGood parent7116 := RootGood.of_split (code := 'X') (left := B7122.box) (right := B7123.box) (by decide +kernel) B7122.good B7123.good

noncomputable def parent7117 : Box := ⟨36175872,36208640,33980416,34013184,6307840,6356992⟩
theorem join7117 : RootGood parent7117 := RootGood.of_split (code := 'X') (left := B7124.box) (right := B7125.box) (by decide +kernel) B7124.good B7125.good

noncomputable def parent7118 : Box := ⟨36175872,36208640,33980416,34013184,6258688,6356992⟩
theorem join7118 : RootGood parent7118 := RootGood.of_split (code := 'T') (left := parent7116) (right := parent7117) (by decide +kernel) join7116 join7117

noncomputable def parent7119 : Box := ⟨36175872,36208640,33947648,34013184,6258688,6356992⟩
theorem join7119 : RootGood parent7119 := RootGood.of_split (code := 'Y') (left := parent7115) (right := parent7118) (by decide +kernel) join7115 join7118

noncomputable def parent7120 : Box := ⟨36208640,36241408,33947648,33980416,6258688,6307840⟩
theorem join7120 : RootGood parent7120 := RootGood.of_split (code := 'X') (left := B7126.box) (right := B7127.box) (by decide +kernel) B7126.good B7127.good

noncomputable def parent7121 : Box := ⟨36208640,36241408,33947648,33980416,6307840,6356992⟩
theorem join7121 : RootGood parent7121 := RootGood.of_split (code := 'X') (left := B7128.box) (right := B7129.box) (by decide +kernel) B7128.good B7129.good

noncomputable def parent7122 : Box := ⟨36208640,36241408,33947648,33980416,6258688,6356992⟩
theorem join7122 : RootGood parent7122 := RootGood.of_split (code := 'T') (left := parent7120) (right := parent7121) (by decide +kernel) join7120 join7121

noncomputable def parent7123 : Box := ⟨36208640,36241408,33980416,34013184,6258688,6307840⟩
theorem join7123 : RootGood parent7123 := RootGood.of_split (code := 'X') (left := B7130.box) (right := B7131.box) (by decide +kernel) B7130.good B7131.good

noncomputable def parent7124 : Box := ⟨36208640,36241408,33980416,34013184,6307840,6356992⟩
theorem join7124 : RootGood parent7124 := RootGood.of_split (code := 'X') (left := B7132.box) (right := B7133.box) (by decide +kernel) B7132.good B7133.good

noncomputable def parent7125 : Box := ⟨36208640,36241408,33980416,34013184,6258688,6356992⟩
theorem join7125 : RootGood parent7125 := RootGood.of_split (code := 'T') (left := parent7123) (right := parent7124) (by decide +kernel) join7123 join7124

noncomputable def parent7126 : Box := ⟨36208640,36241408,33947648,34013184,6258688,6356992⟩
theorem join7126 : RootGood parent7126 := RootGood.of_split (code := 'Y') (left := parent7122) (right := parent7125) (by decide +kernel) join7122 join7125

noncomputable def parent7127 : Box := ⟨36175872,36241408,33947648,34013184,6258688,6356992⟩
theorem join7127 : RootGood parent7127 := RootGood.of_split (code := 'X') (left := parent7119) (right := parent7126) (by decide +kernel) join7119 join7126

noncomputable def parent7128 : Box := ⟨36175872,36241408,33947648,34013184,6160384,6356992⟩
theorem join7128 : RootGood parent7128 := RootGood.of_split (code := 'T') (left := parent7112) (right := parent7127) (by decide +kernel) join7112 join7127

noncomputable def parent7129 : Box := ⟨36175872,36208640,34013184,34045952,6160384,6209536⟩
theorem join7129 : RootGood parent7129 := RootGood.of_split (code := 'X') (left := B7134.box) (right := B7135.box) (by decide +kernel) B7134.good B7135.good

noncomputable def parent7130 : Box := ⟨36175872,36208640,34013184,34045952,6209536,6258688⟩
theorem join7130 : RootGood parent7130 := RootGood.of_split (code := 'X') (left := B7136.box) (right := B7137.box) (by decide +kernel) B7136.good B7137.good

noncomputable def parent7131 : Box := ⟨36175872,36208640,34013184,34045952,6160384,6258688⟩
theorem join7131 : RootGood parent7131 := RootGood.of_split (code := 'T') (left := parent7129) (right := parent7130) (by decide +kernel) join7129 join7130

noncomputable def parent7132 : Box := ⟨36175872,36208640,34013184,34078720,6160384,6258688⟩
theorem join7132 : RootGood parent7132 := RootGood.of_split (code := 'Y') (left := parent7131) (right := B7138.box) (by decide +kernel) join7131 B7138.good

noncomputable def parent7133 : Box := ⟨36208640,36241408,34013184,34045952,6160384,6209536⟩
theorem join7133 : RootGood parent7133 := RootGood.of_split (code := 'X') (left := B7139.box) (right := B7140.box) (by decide +kernel) B7139.good B7140.good

noncomputable def parent7134 : Box := ⟨36208640,36241408,34013184,34045952,6209536,6258688⟩
theorem join7134 : RootGood parent7134 := RootGood.of_split (code := 'X') (left := B7141.box) (right := B7142.box) (by decide +kernel) B7141.good B7142.good

noncomputable def parent7135 : Box := ⟨36208640,36241408,34013184,34045952,6160384,6258688⟩
theorem join7135 : RootGood parent7135 := RootGood.of_split (code := 'T') (left := parent7133) (right := parent7134) (by decide +kernel) join7133 join7134

noncomputable def parent7136 : Box := ⟨36208640,36241408,34013184,34078720,6160384,6258688⟩
theorem join7136 : RootGood parent7136 := RootGood.of_split (code := 'Y') (left := parent7135) (right := B7143.box) (by decide +kernel) join7135 B7143.good

noncomputable def parent7137 : Box := ⟨36175872,36241408,34013184,34078720,6160384,6258688⟩
theorem join7137 : RootGood parent7137 := RootGood.of_split (code := 'X') (left := parent7132) (right := parent7136) (by decide +kernel) join7132 join7136

noncomputable def parent7138 : Box := ⟨36175872,36208640,34013184,34045952,6258688,6307840⟩
theorem join7138 : RootGood parent7138 := RootGood.of_split (code := 'X') (left := B7144.box) (right := B7145.box) (by decide +kernel) B7144.good B7145.good

noncomputable def parent7139 : Box := ⟨36175872,36208640,34013184,34045952,6307840,6356992⟩
theorem join7139 : RootGood parent7139 := RootGood.of_split (code := 'X') (left := B7146.box) (right := B7147.box) (by decide +kernel) B7146.good B7147.good

noncomputable def parent7140 : Box := ⟨36175872,36208640,34013184,34045952,6258688,6356992⟩
theorem join7140 : RootGood parent7140 := RootGood.of_split (code := 'T') (left := parent7138) (right := parent7139) (by decide +kernel) join7138 join7139

noncomputable def parent7141 : Box := ⟨36175872,36208640,34013184,34078720,6258688,6356992⟩
theorem join7141 : RootGood parent7141 := RootGood.of_split (code := 'Y') (left := parent7140) (right := B7148.box) (by decide +kernel) join7140 B7148.good

noncomputable def parent7142 : Box := ⟨36208640,36241408,34013184,34045952,6258688,6307840⟩
theorem join7142 : RootGood parent7142 := RootGood.of_split (code := 'X') (left := B7149.box) (right := B7150.box) (by decide +kernel) B7149.good B7150.good

noncomputable def parent7143 : Box := ⟨36208640,36241408,34013184,34045952,6307840,6356992⟩
theorem join7143 : RootGood parent7143 := RootGood.of_split (code := 'X') (left := B7151.box) (right := B7152.box) (by decide +kernel) B7151.good B7152.good

noncomputable def parent7144 : Box := ⟨36208640,36241408,34013184,34045952,6258688,6356992⟩
theorem join7144 : RootGood parent7144 := RootGood.of_split (code := 'T') (left := parent7142) (right := parent7143) (by decide +kernel) join7142 join7143

noncomputable def parent7145 : Box := ⟨36208640,36241408,34013184,34078720,6258688,6356992⟩
theorem join7145 : RootGood parent7145 := RootGood.of_split (code := 'Y') (left := parent7144) (right := B7153.box) (by decide +kernel) join7144 B7153.good

noncomputable def parent7146 : Box := ⟨36175872,36241408,34013184,34078720,6258688,6356992⟩
theorem join7146 : RootGood parent7146 := RootGood.of_split (code := 'X') (left := parent7141) (right := parent7145) (by decide +kernel) join7141 join7145

noncomputable def parent7147 : Box := ⟨36175872,36241408,34013184,34078720,6160384,6356992⟩
theorem join7147 : RootGood parent7147 := RootGood.of_split (code := 'T') (left := parent7137) (right := parent7146) (by decide +kernel) join7137 join7146

noncomputable def parent7148 : Box := ⟨36175872,36241408,33947648,34078720,6160384,6356992⟩
theorem join7148 : RootGood parent7148 := RootGood.of_split (code := 'Y') (left := parent7128) (right := parent7147) (by decide +kernel) join7128 join7147

noncomputable def parent7149 : Box := ⟨36241408,36274176,33947648,33980416,6160384,6209536⟩
theorem join7149 : RootGood parent7149 := RootGood.of_split (code := 'X') (left := B7154.box) (right := B7155.box) (by decide +kernel) B7154.good B7155.good

noncomputable def parent7150 : Box := ⟨36241408,36274176,33947648,33980416,6209536,6258688⟩
theorem join7150 : RootGood parent7150 := RootGood.of_split (code := 'X') (left := B7156.box) (right := B7157.box) (by decide +kernel) B7156.good B7157.good

noncomputable def parent7151 : Box := ⟨36241408,36274176,33947648,33980416,6160384,6258688⟩
theorem join7151 : RootGood parent7151 := RootGood.of_split (code := 'T') (left := parent7149) (right := parent7150) (by decide +kernel) join7149 join7150

noncomputable def parent7152 : Box := ⟨36241408,36274176,33980416,34013184,6160384,6209536⟩
theorem join7152 : RootGood parent7152 := RootGood.of_split (code := 'X') (left := B7158.box) (right := B7159.box) (by decide +kernel) B7158.good B7159.good

noncomputable def parent7153 : Box := ⟨36241408,36274176,33980416,34013184,6209536,6258688⟩
theorem join7153 : RootGood parent7153 := RootGood.of_split (code := 'X') (left := B7160.box) (right := B7161.box) (by decide +kernel) B7160.good B7161.good

noncomputable def parent7154 : Box := ⟨36241408,36274176,33980416,34013184,6160384,6258688⟩
theorem join7154 : RootGood parent7154 := RootGood.of_split (code := 'T') (left := parent7152) (right := parent7153) (by decide +kernel) join7152 join7153

noncomputable def parent7155 : Box := ⟨36241408,36274176,33947648,34013184,6160384,6258688⟩
theorem join7155 : RootGood parent7155 := RootGood.of_split (code := 'Y') (left := parent7151) (right := parent7154) (by decide +kernel) join7151 join7154

noncomputable def parent7156 : Box := ⟨36274176,36306944,33947648,33980416,6160384,6209536⟩
theorem join7156 : RootGood parent7156 := RootGood.of_split (code := 'X') (left := B7162.box) (right := B7163.box) (by decide +kernel) B7162.good B7163.good

noncomputable def parent7157 : Box := ⟨36274176,36306944,33947648,33980416,6209536,6258688⟩
theorem join7157 : RootGood parent7157 := RootGood.of_split (code := 'X') (left := B7164.box) (right := B7165.box) (by decide +kernel) B7164.good B7165.good

noncomputable def parent7158 : Box := ⟨36274176,36306944,33947648,33980416,6160384,6258688⟩
theorem join7158 : RootGood parent7158 := RootGood.of_split (code := 'T') (left := parent7156) (right := parent7157) (by decide +kernel) join7156 join7157

noncomputable def parent7159 : Box := ⟨36274176,36306944,33980416,34013184,6160384,6209536⟩
theorem join7159 : RootGood parent7159 := RootGood.of_split (code := 'X') (left := B7166.box) (right := B7167.box) (by decide +kernel) B7166.good B7167.good

noncomputable def parent7160 : Box := ⟨36274176,36306944,33980416,34013184,6209536,6258688⟩
theorem join7160 : RootGood parent7160 := RootGood.of_split (code := 'X') (left := B7168.box) (right := B7169.box) (by decide +kernel) B7168.good B7169.good

noncomputable def parent7161 : Box := ⟨36274176,36306944,33980416,34013184,6160384,6258688⟩
theorem join7161 : RootGood parent7161 := RootGood.of_split (code := 'T') (left := parent7159) (right := parent7160) (by decide +kernel) join7159 join7160

noncomputable def parent7162 : Box := ⟨36274176,36306944,33947648,34013184,6160384,6258688⟩
theorem join7162 : RootGood parent7162 := RootGood.of_split (code := 'Y') (left := parent7158) (right := parent7161) (by decide +kernel) join7158 join7161

noncomputable def parent7163 : Box := ⟨36241408,36306944,33947648,34013184,6160384,6258688⟩
theorem join7163 : RootGood parent7163 := RootGood.of_split (code := 'X') (left := parent7155) (right := parent7162) (by decide +kernel) join7155 join7162

noncomputable def parent7164 : Box := ⟨36241408,36274176,33947648,33980416,6258688,6307840⟩
theorem join7164 : RootGood parent7164 := RootGood.of_split (code := 'X') (left := B7170.box) (right := B7171.box) (by decide +kernel) B7170.good B7171.good

noncomputable def parent7165 : Box := ⟨36241408,36274176,33947648,33980416,6307840,6356992⟩
theorem join7165 : RootGood parent7165 := RootGood.of_split (code := 'X') (left := B7172.box) (right := B7173.box) (by decide +kernel) B7172.good B7173.good

noncomputable def parent7166 : Box := ⟨36241408,36274176,33947648,33980416,6258688,6356992⟩
theorem join7166 : RootGood parent7166 := RootGood.of_split (code := 'T') (left := parent7164) (right := parent7165) (by decide +kernel) join7164 join7165

noncomputable def parent7167 : Box := ⟨36241408,36274176,33980416,34013184,6258688,6307840⟩
theorem join7167 : RootGood parent7167 := RootGood.of_split (code := 'X') (left := B7174.box) (right := B7175.box) (by decide +kernel) B7174.good B7175.good

#print axioms join7167

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J111

