import SqPack.Draft.W16Flat_64_67_4_G339

import SqPack.Draft.W16Flat_64_67_4_G340

import SqPack.Draft.W16Flat_64_67_4_G341

import SqPack.Draft.W16Flat_64_67_4_J126

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J127

noncomputable def parent8128 : Box := ⟨33947648,33980416,35618816,35651584,5668864,5718016⟩
theorem join8128 : RootGood parent8128 := RootGood.of_split (code := 'X') (left := B8138.box) (right := B8139.box) (by decide +kernel) B8138.good B8139.good

noncomputable def parent8129 : Box := ⟨33947648,33980416,35618816,35651584,5718016,5767168⟩
theorem join8129 : RootGood parent8129 := RootGood.of_split (code := 'X') (left := B8140.box) (right := B8141.box) (by decide +kernel) B8140.good B8141.good

noncomputable def parent8130 : Box := ⟨33947648,33980416,35618816,35651584,5668864,5767168⟩
theorem join8130 : RootGood parent8130 := RootGood.of_split (code := 'T') (left := parent8128) (right := parent8129) (by decide +kernel) join8128 join8129

noncomputable def parent8131 : Box := ⟨33947648,33980416,35586048,35651584,5668864,5767168⟩
theorem join8131 : RootGood parent8131 := RootGood.of_split (code := 'Y') (left := J126.parent8127) (right := parent8130) (by decide +kernel) J126.join8127 join8130

noncomputable def parent8132 : Box := ⟨33980416,33996800,35586048,35618816,5668864,5718016⟩
theorem join8132 : RootGood parent8132 := RootGood.of_split (code := 'Y') (left := B8142.box) (right := B8143.box) (by decide +kernel) B8142.good B8143.good

noncomputable def parent8133 : Box := ⟨33996800,34013184,35586048,35618816,5668864,5718016⟩
theorem join8133 : RootGood parent8133 := RootGood.of_split (code := 'Y') (left := B8144.box) (right := B8145.box) (by decide +kernel) B8144.good B8145.good

noncomputable def parent8134 : Box := ⟨33980416,34013184,35586048,35618816,5668864,5718016⟩
theorem join8134 : RootGood parent8134 := RootGood.of_split (code := 'X') (left := parent8132) (right := parent8133) (by decide +kernel) join8132 join8133

noncomputable def parent8135 : Box := ⟨33980416,33996800,35586048,35618816,5718016,5767168⟩
theorem join8135 : RootGood parent8135 := RootGood.of_split (code := 'Y') (left := B8146.box) (right := B8147.box) (by decide +kernel) B8146.good B8147.good

noncomputable def parent8136 : Box := ⟨33996800,34013184,35586048,35618816,5718016,5767168⟩
theorem join8136 : RootGood parent8136 := RootGood.of_split (code := 'Y') (left := B8148.box) (right := B8149.box) (by decide +kernel) B8148.good B8149.good

noncomputable def parent8137 : Box := ⟨33980416,34013184,35586048,35618816,5718016,5767168⟩
theorem join8137 : RootGood parent8137 := RootGood.of_split (code := 'X') (left := parent8135) (right := parent8136) (by decide +kernel) join8135 join8136

noncomputable def parent8138 : Box := ⟨33980416,34013184,35586048,35618816,5668864,5767168⟩
theorem join8138 : RootGood parent8138 := RootGood.of_split (code := 'T') (left := parent8134) (right := parent8137) (by decide +kernel) join8134 join8137

noncomputable def parent8139 : Box := ⟨33996800,34013184,35618816,35651584,5668864,5718016⟩
theorem join8139 : RootGood parent8139 := RootGood.of_split (code := 'Y') (left := B8151.box) (right := B8152.box) (by decide +kernel) B8151.good B8152.good

noncomputable def parent8140 : Box := ⟨33980416,34013184,35618816,35651584,5668864,5718016⟩
theorem join8140 : RootGood parent8140 := RootGood.of_split (code := 'X') (left := B8150.box) (right := parent8139) (by decide +kernel) B8150.good join8139

noncomputable def parent8141 : Box := ⟨33980416,33996800,35618816,35651584,5718016,5767168⟩
theorem join8141 : RootGood parent8141 := RootGood.of_split (code := 'Y') (left := B8153.box) (right := B8154.box) (by decide +kernel) B8153.good B8154.good

noncomputable def parent8142 : Box := ⟨33996800,34013184,35618816,35651584,5718016,5767168⟩
theorem join8142 : RootGood parent8142 := RootGood.of_split (code := 'Y') (left := B8155.box) (right := B8156.box) (by decide +kernel) B8155.good B8156.good

noncomputable def parent8143 : Box := ⟨33980416,34013184,35618816,35651584,5718016,5767168⟩
theorem join8143 : RootGood parent8143 := RootGood.of_split (code := 'X') (left := parent8141) (right := parent8142) (by decide +kernel) join8141 join8142

noncomputable def parent8144 : Box := ⟨33980416,34013184,35618816,35651584,5668864,5767168⟩
theorem join8144 : RootGood parent8144 := RootGood.of_split (code := 'T') (left := parent8140) (right := parent8143) (by decide +kernel) join8140 join8143

noncomputable def parent8145 : Box := ⟨33980416,34013184,35586048,35651584,5668864,5767168⟩
theorem join8145 : RootGood parent8145 := RootGood.of_split (code := 'Y') (left := parent8138) (right := parent8144) (by decide +kernel) join8138 join8144

noncomputable def parent8146 : Box := ⟨33947648,34013184,35586048,35651584,5668864,5767168⟩
theorem join8146 : RootGood parent8146 := RootGood.of_split (code := 'X') (left := parent8131) (right := parent8145) (by decide +kernel) join8131 join8145

noncomputable def parent8147 : Box := ⟨33947648,34013184,35586048,35651584,5570560,5767168⟩
theorem join8147 : RootGood parent8147 := RootGood.of_split (code := 'T') (left := J126.parent8124) (right := parent8146) (by decide +kernel) J126.join8124 join8146

noncomputable def parent8148 : Box := ⟨33947648,34013184,35520512,35651584,5570560,5767168⟩
theorem join8148 : RootGood parent8148 := RootGood.of_split (code := 'Y') (left := J126.parent8107) (right := parent8147) (by decide +kernel) J126.join8107 join8147

noncomputable def parent8149 : Box := ⟨34013184,34029568,35520512,35536896,5595136,5619712⟩
theorem join8149 : RootGood parent8149 := RootGood.of_split (code := 'X') (left := B8158.box) (right := B8159.box) (by decide +kernel) B8158.good B8159.good

noncomputable def parent8150 : Box := ⟨34013184,34029568,35520512,35536896,5570560,5619712⟩
theorem join8150 : RootGood parent8150 := RootGood.of_split (code := 'T') (left := B8157.box) (right := parent8149) (by decide +kernel) B8157.good join8149

noncomputable def parent8151 : Box := ⟨34013184,34029568,35536896,35553280,5595136,5619712⟩
theorem join8151 : RootGood parent8151 := RootGood.of_split (code := 'X') (left := B8161.box) (right := B8162.box) (by decide +kernel) B8161.good B8162.good

noncomputable def parent8152 : Box := ⟨34013184,34029568,35536896,35553280,5570560,5619712⟩
theorem join8152 : RootGood parent8152 := RootGood.of_split (code := 'T') (left := B8160.box) (right := parent8151) (by decide +kernel) B8160.good join8151

noncomputable def parent8153 : Box := ⟨34013184,34029568,35520512,35553280,5570560,5619712⟩
theorem join8153 : RootGood parent8153 := RootGood.of_split (code := 'Y') (left := parent8150) (right := parent8152) (by decide +kernel) join8150 join8152

noncomputable def parent8154 : Box := ⟨34013184,34045952,35520512,35553280,5570560,5619712⟩
theorem join8154 : RootGood parent8154 := RootGood.of_split (code := 'X') (left := parent8153) (right := B8163.box) (by decide +kernel) join8153 B8163.good

noncomputable def parent8155 : Box := ⟨34013184,34029568,35520512,35536896,5619712,5644288⟩
theorem join8155 : RootGood parent8155 := RootGood.of_split (code := 'X') (left := B8164.box) (right := B8165.box) (by decide +kernel) B8164.good B8165.good

noncomputable def parent8156 : Box := ⟨34013184,34029568,35520512,35536896,5644288,5668864⟩
theorem join8156 : RootGood parent8156 := RootGood.of_split (code := 'X') (left := B8166.box) (right := B8167.box) (by decide +kernel) B8166.good B8167.good

noncomputable def parent8157 : Box := ⟨34013184,34029568,35520512,35536896,5619712,5668864⟩
theorem join8157 : RootGood parent8157 := RootGood.of_split (code := 'T') (left := parent8155) (right := parent8156) (by decide +kernel) join8155 join8156

noncomputable def parent8158 : Box := ⟨34013184,34029568,35536896,35553280,5619712,5644288⟩
theorem join8158 : RootGood parent8158 := RootGood.of_split (code := 'X') (left := B8168.box) (right := B8169.box) (by decide +kernel) B8168.good B8169.good

noncomputable def parent8159 : Box := ⟨34013184,34029568,35536896,35553280,5644288,5668864⟩
theorem join8159 : RootGood parent8159 := RootGood.of_split (code := 'X') (left := B8170.box) (right := B8171.box) (by decide +kernel) B8170.good B8171.good

noncomputable def parent8160 : Box := ⟨34013184,34029568,35536896,35553280,5619712,5668864⟩
theorem join8160 : RootGood parent8160 := RootGood.of_split (code := 'T') (left := parent8158) (right := parent8159) (by decide +kernel) join8158 join8159

noncomputable def parent8161 : Box := ⟨34013184,34029568,35520512,35553280,5619712,5668864⟩
theorem join8161 : RootGood parent8161 := RootGood.of_split (code := 'Y') (left := parent8157) (right := parent8160) (by decide +kernel) join8157 join8160

noncomputable def parent8162 : Box := ⟨34013184,34045952,35520512,35553280,5619712,5668864⟩
theorem join8162 : RootGood parent8162 := RootGood.of_split (code := 'X') (left := parent8161) (right := B8172.box) (by decide +kernel) join8161 B8172.good

noncomputable def parent8163 : Box := ⟨34013184,34045952,35520512,35553280,5570560,5668864⟩
theorem join8163 : RootGood parent8163 := RootGood.of_split (code := 'T') (left := parent8154) (right := parent8162) (by decide +kernel) join8154 join8162

noncomputable def parent8164 : Box := ⟨34013184,34029568,35553280,35569664,5595136,5619712⟩
theorem join8164 : RootGood parent8164 := RootGood.of_split (code := 'X') (left := B8174.box) (right := B8175.box) (by decide +kernel) B8174.good B8175.good

noncomputable def parent8165 : Box := ⟨34013184,34029568,35553280,35569664,5570560,5619712⟩
theorem join8165 : RootGood parent8165 := RootGood.of_split (code := 'T') (left := B8173.box) (right := parent8164) (by decide +kernel) B8173.good join8164

noncomputable def parent8166 : Box := ⟨34013184,34029568,35569664,35586048,5595136,5619712⟩
theorem join8166 : RootGood parent8166 := RootGood.of_split (code := 'X') (left := B8177.box) (right := B8178.box) (by decide +kernel) B8177.good B8178.good

noncomputable def parent8167 : Box := ⟨34013184,34029568,35569664,35586048,5570560,5619712⟩
theorem join8167 : RootGood parent8167 := RootGood.of_split (code := 'T') (left := B8176.box) (right := parent8166) (by decide +kernel) B8176.good join8166

noncomputable def parent8168 : Box := ⟨34013184,34029568,35553280,35586048,5570560,5619712⟩
theorem join8168 : RootGood parent8168 := RootGood.of_split (code := 'Y') (left := parent8165) (right := parent8167) (by decide +kernel) join8165 join8167

noncomputable def parent8169 : Box := ⟨34013184,34045952,35553280,35586048,5570560,5619712⟩
theorem join8169 : RootGood parent8169 := RootGood.of_split (code := 'X') (left := parent8168) (right := B8179.box) (by decide +kernel) join8168 B8179.good

noncomputable def parent8170 : Box := ⟨34013184,34029568,35553280,35569664,5619712,5644288⟩
theorem join8170 : RootGood parent8170 := RootGood.of_split (code := 'X') (left := B8180.box) (right := B8181.box) (by decide +kernel) B8180.good B8181.good

noncomputable def parent8171 : Box := ⟨34013184,34029568,35553280,35569664,5644288,5668864⟩
theorem join8171 : RootGood parent8171 := RootGood.of_split (code := 'X') (left := B8182.box) (right := B8183.box) (by decide +kernel) B8182.good B8183.good

noncomputable def parent8172 : Box := ⟨34013184,34029568,35553280,35569664,5619712,5668864⟩
theorem join8172 : RootGood parent8172 := RootGood.of_split (code := 'T') (left := parent8170) (right := parent8171) (by decide +kernel) join8170 join8171

noncomputable def parent8173 : Box := ⟨34013184,34029568,35569664,35586048,5619712,5644288⟩
theorem join8173 : RootGood parent8173 := RootGood.of_split (code := 'X') (left := B8184.box) (right := B8185.box) (by decide +kernel) B8184.good B8185.good

noncomputable def parent8174 : Box := ⟨34013184,34029568,35569664,35586048,5644288,5668864⟩
theorem join8174 : RootGood parent8174 := RootGood.of_split (code := 'X') (left := B8186.box) (right := B8187.box) (by decide +kernel) B8186.good B8187.good

noncomputable def parent8175 : Box := ⟨34013184,34029568,35569664,35586048,5619712,5668864⟩
theorem join8175 : RootGood parent8175 := RootGood.of_split (code := 'T') (left := parent8173) (right := parent8174) (by decide +kernel) join8173 join8174

noncomputable def parent8176 : Box := ⟨34013184,34029568,35553280,35586048,5619712,5668864⟩
theorem join8176 : RootGood parent8176 := RootGood.of_split (code := 'Y') (left := parent8172) (right := parent8175) (by decide +kernel) join8172 join8175

noncomputable def parent8177 : Box := ⟨34013184,34045952,35553280,35586048,5619712,5668864⟩
theorem join8177 : RootGood parent8177 := RootGood.of_split (code := 'X') (left := parent8176) (right := B8188.box) (by decide +kernel) join8176 B8188.good

noncomputable def parent8178 : Box := ⟨34013184,34045952,35553280,35586048,5570560,5668864⟩
theorem join8178 : RootGood parent8178 := RootGood.of_split (code := 'T') (left := parent8169) (right := parent8177) (by decide +kernel) join8169 join8177

noncomputable def parent8179 : Box := ⟨34013184,34045952,35520512,35586048,5570560,5668864⟩
theorem join8179 : RootGood parent8179 := RootGood.of_split (code := 'Y') (left := parent8163) (right := parent8178) (by decide +kernel) join8163 join8178

noncomputable def parent8180 : Box := ⟨34013184,34078720,35520512,35586048,5570560,5668864⟩
theorem join8180 : RootGood parent8180 := RootGood.of_split (code := 'X') (left := parent8179) (right := B8189.box) (by decide +kernel) join8179 B8189.good

noncomputable def parent8181 : Box := ⟨34013184,34029568,35520512,35536896,5668864,5693440⟩
theorem join8181 : RootGood parent8181 := RootGood.of_split (code := 'X') (left := B8190.box) (right := B8191.box) (by decide +kernel) B8190.good B8191.good

noncomputable def parent8182 : Box := ⟨34021376,34029568,35520512,35536896,5693440,5718016⟩
theorem join8182 : RootGood parent8182 := RootGood.of_split (code := 'Y') (left := B8193.box) (right := B8194.box) (by decide +kernel) B8193.good B8194.good

noncomputable def parent8183 : Box := ⟨34013184,34029568,35520512,35536896,5693440,5718016⟩
theorem join8183 : RootGood parent8183 := RootGood.of_split (code := 'X') (left := B8192.box) (right := parent8182) (by decide +kernel) B8192.good join8182

noncomputable def parent8184 : Box := ⟨34013184,34029568,35520512,35536896,5668864,5718016⟩
theorem join8184 : RootGood parent8184 := RootGood.of_split (code := 'T') (left := parent8181) (right := parent8183) (by decide +kernel) join8181 join8183

noncomputable def parent8185 : Box := ⟨34013184,34029568,35536896,35553280,5668864,5693440⟩
theorem join8185 : RootGood parent8185 := RootGood.of_split (code := 'X') (left := B8195.box) (right := B8196.box) (by decide +kernel) B8195.good B8196.good

noncomputable def parent8186 : Box := ⟨34021376,34029568,35536896,35553280,5693440,5718016⟩
theorem join8186 : RootGood parent8186 := RootGood.of_split (code := 'Y') (left := B8198.box) (right := B8199.box) (by decide +kernel) B8198.good B8199.good

noncomputable def parent8187 : Box := ⟨34013184,34029568,35536896,35553280,5693440,5718016⟩
theorem join8187 : RootGood parent8187 := RootGood.of_split (code := 'X') (left := B8197.box) (right := parent8186) (by decide +kernel) B8197.good join8186

noncomputable def parent8188 : Box := ⟨34013184,34029568,35536896,35553280,5668864,5718016⟩
theorem join8188 : RootGood parent8188 := RootGood.of_split (code := 'T') (left := parent8185) (right := parent8187) (by decide +kernel) join8185 join8187

noncomputable def parent8189 : Box := ⟨34013184,34029568,35520512,35553280,5668864,5718016⟩
theorem join8189 : RootGood parent8189 := RootGood.of_split (code := 'Y') (left := parent8184) (right := parent8188) (by decide +kernel) join8184 join8188

noncomputable def parent8190 : Box := ⟨34029568,34045952,35520512,35553280,5668864,5718016⟩
theorem join8190 : RootGood parent8190 := RootGood.of_split (code := 'Y') (left := B8200.box) (right := B8201.box) (by decide +kernel) B8200.good B8201.good

noncomputable def parent8191 : Box := ⟨34013184,34045952,35520512,35553280,5668864,5718016⟩
theorem join8191 : RootGood parent8191 := RootGood.of_split (code := 'X') (left := parent8189) (right := parent8190) (by decide +kernel) join8189 join8190

#print axioms join8191

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J127

