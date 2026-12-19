import SqPack.Draft.W16Flat_63_67_4_G296

import SqPack.Draft.W16Flat_63_67_4_G297

import SqPack.Draft.W16Flat_63_67_4_G298

import SqPack.Draft.W16Flat_63_67_4_J110

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J111

noncomputable def parent7104 : Box := ⟨33030144,33046528,35340288,35356672,5300224,5324800⟩
theorem join7104 : RootGood parent7104 := RootGood.of_split (code := 'X') (left := B7111.box) (right := B7112.box) (by decide +kernel) B7111.good B7112.good

noncomputable def parent7105 : Box := ⟨33030144,33046528,35340288,35356672,5275648,5324800⟩
theorem join7105 : RootGood parent7105 := RootGood.of_split (code := 'T') (left := J110.parent7103) (right := parent7104) (by decide +kernel) J110.join7103 join7104

noncomputable def parent7106 : Box := ⟨33030144,33046528,35323904,35356672,5275648,5324800⟩
theorem join7106 : RootGood parent7106 := RootGood.of_split (code := 'Y') (left := J110.parent7102) (right := parent7105) (by decide +kernel) J110.join7102 join7105

noncomputable def parent7107 : Box := ⟨33046528,33054720,35340288,35356672,5275648,5300224⟩
theorem join7107 : RootGood parent7107 := RootGood.of_split (code := 'Y') (left := B7114.box) (right := B7115.box) (by decide +kernel) B7114.good B7115.good

noncomputable def parent7108 : Box := ⟨33054720,33062912,35348480,35356672,5275648,5300224⟩
theorem join7108 : RootGood parent7108 := RootGood.of_split (code := 'T') (left := B7117.box) (right := B7118.box) (by decide +kernel) B7117.good B7118.good

noncomputable def parent7109 : Box := ⟨33054720,33062912,35340288,35356672,5275648,5300224⟩
theorem join7109 : RootGood parent7109 := RootGood.of_split (code := 'Y') (left := B7116.box) (right := parent7108) (by decide +kernel) B7116.good join7108

noncomputable def parent7110 : Box := ⟨33046528,33062912,35340288,35356672,5275648,5300224⟩
theorem join7110 : RootGood parent7110 := RootGood.of_split (code := 'X') (left := parent7107) (right := parent7109) (by decide +kernel) join7107 join7109

noncomputable def parent7111 : Box := ⟨33046528,33054720,35340288,35356672,5300224,5324800⟩
theorem join7111 : RootGood parent7111 := RootGood.of_split (code := 'Y') (left := B7119.box) (right := B7120.box) (by decide +kernel) B7119.good B7120.good

noncomputable def parent7112 : Box := ⟨33046528,33062912,35340288,35356672,5300224,5324800⟩
theorem join7112 : RootGood parent7112 := RootGood.of_split (code := 'X') (left := parent7111) (right := B7121.box) (by decide +kernel) join7111 B7121.good

noncomputable def parent7113 : Box := ⟨33046528,33062912,35340288,35356672,5275648,5324800⟩
theorem join7113 : RootGood parent7113 := RootGood.of_split (code := 'T') (left := parent7110) (right := parent7112) (by decide +kernel) join7110 join7112

noncomputable def parent7114 : Box := ⟨33046528,33062912,35323904,35356672,5275648,5324800⟩
theorem join7114 : RootGood parent7114 := RootGood.of_split (code := 'Y') (left := B7113.box) (right := parent7113) (by decide +kernel) B7113.good join7113

noncomputable def parent7115 : Box := ⟨33030144,33062912,35323904,35356672,5275648,5324800⟩
theorem join7115 : RootGood parent7115 := RootGood.of_split (code := 'X') (left := parent7106) (right := parent7114) (by decide +kernel) join7106 join7114

noncomputable def parent7116 : Box := ⟨33030144,33046528,35340288,35356672,5324800,5349376⟩
theorem join7116 : RootGood parent7116 := RootGood.of_split (code := 'X') (left := B7123.box) (right := B7124.box) (by decide +kernel) B7123.good B7124.good

noncomputable def parent7117 : Box := ⟨33030144,33046528,35340288,35356672,5349376,5373952⟩
theorem join7117 : RootGood parent7117 := RootGood.of_split (code := 'X') (left := B7125.box) (right := B7126.box) (by decide +kernel) B7125.good B7126.good

noncomputable def parent7118 : Box := ⟨33030144,33046528,35340288,35356672,5324800,5373952⟩
theorem join7118 : RootGood parent7118 := RootGood.of_split (code := 'T') (left := parent7116) (right := parent7117) (by decide +kernel) join7116 join7117

noncomputable def parent7119 : Box := ⟨33030144,33046528,35323904,35356672,5324800,5373952⟩
theorem join7119 : RootGood parent7119 := RootGood.of_split (code := 'Y') (left := B7122.box) (right := parent7118) (by decide +kernel) B7122.good join7118

noncomputable def parent7120 : Box := ⟨33046528,33062912,35340288,35356672,5324800,5349376⟩
theorem join7120 : RootGood parent7120 := RootGood.of_split (code := 'X') (left := B7128.box) (right := B7129.box) (by decide +kernel) B7128.good B7129.good

noncomputable def parent7121 : Box := ⟨33046528,33062912,35340288,35356672,5324800,5373952⟩
theorem join7121 : RootGood parent7121 := RootGood.of_split (code := 'T') (left := parent7120) (right := B7130.box) (by decide +kernel) join7120 B7130.good

noncomputable def parent7122 : Box := ⟨33046528,33062912,35323904,35356672,5324800,5373952⟩
theorem join7122 : RootGood parent7122 := RootGood.of_split (code := 'Y') (left := B7127.box) (right := parent7121) (by decide +kernel) B7127.good join7121

noncomputable def parent7123 : Box := ⟨33030144,33062912,35323904,35356672,5324800,5373952⟩
theorem join7123 : RootGood parent7123 := RootGood.of_split (code := 'X') (left := parent7119) (right := parent7122) (by decide +kernel) join7119 join7122

noncomputable def parent7124 : Box := ⟨33030144,33062912,35323904,35356672,5275648,5373952⟩
theorem join7124 : RootGood parent7124 := RootGood.of_split (code := 'T') (left := parent7115) (right := parent7123) (by decide +kernel) join7115 join7123

noncomputable def parent7125 : Box := ⟨33030144,33046528,35356672,35373056,5300224,5324800⟩
theorem join7125 : RootGood parent7125 := RootGood.of_split (code := 'X') (left := B7132.box) (right := B7133.box) (by decide +kernel) B7132.good B7133.good

noncomputable def parent7126 : Box := ⟨33030144,33046528,35356672,35373056,5275648,5324800⟩
theorem join7126 : RootGood parent7126 := RootGood.of_split (code := 'T') (left := B7131.box) (right := parent7125) (by decide +kernel) B7131.good join7125

noncomputable def parent7127 : Box := ⟨33030144,33046528,35356672,35389440,5275648,5324800⟩
theorem join7127 : RootGood parent7127 := RootGood.of_split (code := 'Y') (left := parent7126) (right := B7134.box) (by decide +kernel) join7126 B7134.good

noncomputable def parent7128 : Box := ⟨33046528,33054720,35356672,35373056,5275648,5300224⟩
theorem join7128 : RootGood parent7128 := RootGood.of_split (code := 'Y') (left := B7135.box) (right := B7136.box) (by decide +kernel) B7135.good B7136.good

noncomputable def parent7129 : Box := ⟨33054720,33062912,35356672,35364864,5275648,5300224⟩
theorem join7129 : RootGood parent7129 := RootGood.of_split (code := 'T') (left := B7137.box) (right := B7138.box) (by decide +kernel) B7137.good B7138.good

noncomputable def parent7130 : Box := ⟨33054720,33062912,35356672,35373056,5275648,5300224⟩
theorem join7130 : RootGood parent7130 := RootGood.of_split (code := 'Y') (left := parent7129) (right := B7139.box) (by decide +kernel) join7129 B7139.good

noncomputable def parent7131 : Box := ⟨33046528,33062912,35356672,35373056,5275648,5300224⟩
theorem join7131 : RootGood parent7131 := RootGood.of_split (code := 'X') (left := parent7128) (right := parent7130) (by decide +kernel) join7128 join7130

noncomputable def parent7132 : Box := ⟨33046528,33054720,35356672,35373056,5300224,5324800⟩
theorem join7132 : RootGood parent7132 := RootGood.of_split (code := 'Y') (left := B7140.box) (right := B7141.box) (by decide +kernel) B7140.good B7141.good

noncomputable def parent7133 : Box := ⟨33054720,33062912,35356672,35364864,5300224,5324800⟩
theorem join7133 : RootGood parent7133 := RootGood.of_split (code := 'T') (left := B7142.box) (right := B7143.box) (by decide +kernel) B7142.good B7143.good

noncomputable def parent7134 : Box := ⟨33054720,33062912,35356672,35373056,5300224,5324800⟩
theorem join7134 : RootGood parent7134 := RootGood.of_split (code := 'Y') (left := parent7133) (right := B7144.box) (by decide +kernel) join7133 B7144.good

noncomputable def parent7135 : Box := ⟨33046528,33062912,35356672,35373056,5300224,5324800⟩
theorem join7135 : RootGood parent7135 := RootGood.of_split (code := 'X') (left := parent7132) (right := parent7134) (by decide +kernel) join7132 join7134

noncomputable def parent7136 : Box := ⟨33046528,33062912,35356672,35373056,5275648,5324800⟩
theorem join7136 : RootGood parent7136 := RootGood.of_split (code := 'T') (left := parent7131) (right := parent7135) (by decide +kernel) join7131 join7135

noncomputable def parent7137 : Box := ⟨33046528,33062912,35373056,35389440,5300224,5324800⟩
theorem join7137 : RootGood parent7137 := RootGood.of_split (code := 'X') (left := B7146.box) (right := B7147.box) (by decide +kernel) B7146.good B7147.good

noncomputable def parent7138 : Box := ⟨33046528,33062912,35373056,35389440,5275648,5324800⟩
theorem join7138 : RootGood parent7138 := RootGood.of_split (code := 'T') (left := B7145.box) (right := parent7137) (by decide +kernel) B7145.good join7137

noncomputable def parent7139 : Box := ⟨33046528,33062912,35356672,35389440,5275648,5324800⟩
theorem join7139 : RootGood parent7139 := RootGood.of_split (code := 'Y') (left := parent7136) (right := parent7138) (by decide +kernel) join7136 join7138

noncomputable def parent7140 : Box := ⟨33030144,33062912,35356672,35389440,5275648,5324800⟩
theorem join7140 : RootGood parent7140 := RootGood.of_split (code := 'X') (left := parent7127) (right := parent7139) (by decide +kernel) join7127 join7139

noncomputable def parent7141 : Box := ⟨33030144,33046528,35356672,35373056,5324800,5349376⟩
theorem join7141 : RootGood parent7141 := RootGood.of_split (code := 'X') (left := B7148.box) (right := B7149.box) (by decide +kernel) B7148.good B7149.good

noncomputable def parent7142 : Box := ⟨33038336,33046528,35356672,35373056,5349376,5373952⟩
theorem join7142 : RootGood parent7142 := RootGood.of_split (code := 'Y') (left := B7151.box) (right := B7152.box) (by decide +kernel) B7151.good B7152.good

noncomputable def parent7143 : Box := ⟨33030144,33046528,35356672,35373056,5349376,5373952⟩
theorem join7143 : RootGood parent7143 := RootGood.of_split (code := 'X') (left := B7150.box) (right := parent7142) (by decide +kernel) B7150.good join7142

noncomputable def parent7144 : Box := ⟨33030144,33046528,35356672,35373056,5324800,5373952⟩
theorem join7144 : RootGood parent7144 := RootGood.of_split (code := 'T') (left := parent7141) (right := parent7143) (by decide +kernel) join7141 join7143

noncomputable def parent7145 : Box := ⟨33030144,33046528,35373056,35389440,5324800,5373952⟩
theorem join7145 : RootGood parent7145 := RootGood.of_split (code := 'T') (left := B7153.box) (right := B7154.box) (by decide +kernel) B7153.good B7154.good

noncomputable def parent7146 : Box := ⟨33030144,33046528,35356672,35389440,5324800,5373952⟩
theorem join7146 : RootGood parent7146 := RootGood.of_split (code := 'Y') (left := parent7144) (right := parent7145) (by decide +kernel) join7144 join7145

noncomputable def parent7147 : Box := ⟨33046528,33054720,35356672,35373056,5324800,5349376⟩
theorem join7147 : RootGood parent7147 := RootGood.of_split (code := 'Y') (left := B7155.box) (right := B7156.box) (by decide +kernel) B7155.good B7156.good

noncomputable def parent7148 : Box := ⟨33054720,33062912,35364864,35373056,5324800,5349376⟩
theorem join7148 : RootGood parent7148 := RootGood.of_split (code := 'T') (left := B7158.box) (right := B7159.box) (by decide +kernel) B7158.good B7159.good

noncomputable def parent7149 : Box := ⟨33054720,33062912,35356672,35373056,5324800,5349376⟩
theorem join7149 : RootGood parent7149 := RootGood.of_split (code := 'Y') (left := B7157.box) (right := parent7148) (by decide +kernel) B7157.good join7148

noncomputable def parent7150 : Box := ⟨33046528,33062912,35356672,35373056,5324800,5349376⟩
theorem join7150 : RootGood parent7150 := RootGood.of_split (code := 'X') (left := parent7147) (right := parent7149) (by decide +kernel) join7147 join7149

noncomputable def parent7151 : Box := ⟨33046528,33054720,35356672,35373056,5349376,5373952⟩
theorem join7151 : RootGood parent7151 := RootGood.of_split (code := 'Y') (left := B7160.box) (right := B7161.box) (by decide +kernel) B7160.good B7161.good

noncomputable def parent7152 : Box := ⟨33054720,33062912,35364864,35373056,5349376,5361664⟩
theorem join7152 : RootGood parent7152 := RootGood.of_split (code := 'X') (left := B7163.box) (right := B7164.box) (by decide +kernel) B7163.good B7164.good

noncomputable def parent7153 : Box := ⟨33054720,33062912,35364864,35373056,5349376,5373952⟩
theorem join7153 : RootGood parent7153 := RootGood.of_split (code := 'T') (left := parent7152) (right := B7165.box) (by decide +kernel) join7152 B7165.good

noncomputable def parent7154 : Box := ⟨33054720,33062912,35356672,35373056,5349376,5373952⟩
theorem join7154 : RootGood parent7154 := RootGood.of_split (code := 'Y') (left := B7162.box) (right := parent7153) (by decide +kernel) B7162.good join7153

noncomputable def parent7155 : Box := ⟨33046528,33062912,35356672,35373056,5349376,5373952⟩
theorem join7155 : RootGood parent7155 := RootGood.of_split (code := 'X') (left := parent7151) (right := parent7154) (by decide +kernel) join7151 join7154

noncomputable def parent7156 : Box := ⟨33046528,33062912,35356672,35373056,5324800,5373952⟩
theorem join7156 : RootGood parent7156 := RootGood.of_split (code := 'T') (left := parent7150) (right := parent7155) (by decide +kernel) join7150 join7155

noncomputable def parent7157 : Box := ⟨33054720,33062912,35373056,35389440,5324800,5349376⟩
theorem join7157 : RootGood parent7157 := RootGood.of_split (code := 'Y') (left := B7167.box) (right := B7168.box) (by decide +kernel) B7167.good B7168.good

noncomputable def parent7158 : Box := ⟨33046528,33062912,35373056,35389440,5324800,5349376⟩
theorem join7158 : RootGood parent7158 := RootGood.of_split (code := 'X') (left := B7166.box) (right := parent7157) (by decide +kernel) B7166.good join7157

noncomputable def parent7159 : Box := ⟨33046528,33054720,35373056,35389440,5349376,5373952⟩
theorem join7159 : RootGood parent7159 := RootGood.of_split (code := 'Y') (left := B7169.box) (right := B7170.box) (by decide +kernel) B7169.good B7170.good

noncomputable def parent7160 : Box := ⟨33054720,33062912,35373056,35389440,5349376,5373952⟩
theorem join7160 : RootGood parent7160 := RootGood.of_split (code := 'Y') (left := B7171.box) (right := B7172.box) (by decide +kernel) B7171.good B7172.good

noncomputable def parent7161 : Box := ⟨33046528,33062912,35373056,35389440,5349376,5373952⟩
theorem join7161 : RootGood parent7161 := RootGood.of_split (code := 'X') (left := parent7159) (right := parent7160) (by decide +kernel) join7159 join7160

noncomputable def parent7162 : Box := ⟨33046528,33062912,35373056,35389440,5324800,5373952⟩
theorem join7162 : RootGood parent7162 := RootGood.of_split (code := 'T') (left := parent7158) (right := parent7161) (by decide +kernel) join7158 join7161

noncomputable def parent7163 : Box := ⟨33046528,33062912,35356672,35389440,5324800,5373952⟩
theorem join7163 : RootGood parent7163 := RootGood.of_split (code := 'Y') (left := parent7156) (right := parent7162) (by decide +kernel) join7156 join7162

noncomputable def parent7164 : Box := ⟨33030144,33062912,35356672,35389440,5324800,5373952⟩
theorem join7164 : RootGood parent7164 := RootGood.of_split (code := 'X') (left := parent7146) (right := parent7163) (by decide +kernel) join7146 join7163

noncomputable def parent7165 : Box := ⟨33030144,33062912,35356672,35389440,5275648,5373952⟩
theorem join7165 : RootGood parent7165 := RootGood.of_split (code := 'T') (left := parent7140) (right := parent7164) (by decide +kernel) join7140 join7164

noncomputable def parent7166 : Box := ⟨33030144,33062912,35323904,35389440,5275648,5373952⟩
theorem join7166 : RootGood parent7166 := RootGood.of_split (code := 'Y') (left := parent7124) (right := parent7165) (by decide +kernel) join7124 join7165

noncomputable def parent7167 : Box := ⟨33062912,33071104,35340288,35356672,5275648,5300224⟩
theorem join7167 : RootGood parent7167 := RootGood.of_split (code := 'Y') (left := B7174.box) (right := B7175.box) (by decide +kernel) B7174.good B7175.good

#print axioms join7167

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J111

