import SqPack.Draft.W16Flat_63_67_4_G338

import SqPack.Draft.W16Flat_63_67_4_G339

import SqPack.Draft.W16Flat_63_67_4_G340

import SqPack.Draft.W16Flat_63_67_4_G341

import SqPack.Draft.W16Flat_63_67_4_J126

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J127

noncomputable def parent8128 : Box := ⟨33071104,33079296,35397632,35405824,5472256,5484544⟩
theorem join8128 : RootGood parent8128 := RootGood.of_split (code := 'X') (left := J126.parent8127) (right := B8136.box) (by decide +kernel) J126.join8127 B8136.good

noncomputable def parent8129 : Box := ⟨33071104,33075200,35397632,35405824,5484544,5496832⟩
theorem join8129 : RootGood parent8129 := RootGood.of_split (code := 'Y') (left := B8137.box) (right := B8138.box) (by decide +kernel) B8137.good B8138.good

noncomputable def parent8130 : Box := ⟨33071104,33079296,35397632,35405824,5484544,5496832⟩
theorem join8130 : RootGood parent8130 := RootGood.of_split (code := 'X') (left := parent8129) (right := B8139.box) (by decide +kernel) join8129 B8139.good

noncomputable def parent8131 : Box := ⟨33071104,33079296,35397632,35405824,5472256,5496832⟩
theorem join8131 : RootGood parent8131 := RootGood.of_split (code := 'T') (left := parent8128) (right := parent8130) (by decide +kernel) join8128 join8130

noncomputable def parent8132 : Box := ⟨33071104,33079296,35389440,35405824,5472256,5496832⟩
theorem join8132 : RootGood parent8132 := RootGood.of_split (code := 'Y') (left := B8133.box) (right := parent8131) (by decide +kernel) B8133.good join8131

noncomputable def parent8133 : Box := ⟨33062912,33079296,35389440,35405824,5472256,5496832⟩
theorem join8133 : RootGood parent8133 := RootGood.of_split (code := 'X') (left := J126.parent8126) (right := parent8132) (by decide +kernel) J126.join8126 join8132

noncomputable def parent8134 : Box := ⟨33067008,33071104,35397632,35405824,5496832,5509120⟩
theorem join8134 : RootGood parent8134 := RootGood.of_split (code := 'Y') (left := B8142.box) (right := B8143.box) (by decide +kernel) B8142.good B8143.good

noncomputable def parent8135 : Box := ⟨33062912,33071104,35397632,35405824,5496832,5509120⟩
theorem join8135 : RootGood parent8135 := RootGood.of_split (code := 'X') (left := B8141.box) (right := parent8134) (by decide +kernel) B8141.good join8134

noncomputable def parent8136 : Box := ⟨33062912,33071104,35397632,35405824,5509120,5521408⟩
theorem join8136 : RootGood parent8136 := RootGood.of_split (code := 'X') (left := B8144.box) (right := B8145.box) (by decide +kernel) B8144.good B8145.good

noncomputable def parent8137 : Box := ⟨33062912,33071104,35397632,35405824,5496832,5521408⟩
theorem join8137 : RootGood parent8137 := RootGood.of_split (code := 'T') (left := parent8135) (right := parent8136) (by decide +kernel) join8135 join8136

noncomputable def parent8138 : Box := ⟨33062912,33071104,35389440,35405824,5496832,5521408⟩
theorem join8138 : RootGood parent8138 := RootGood.of_split (code := 'Y') (left := B8140.box) (right := parent8137) (by decide +kernel) B8140.good join8137

noncomputable def parent8139 : Box := ⟨33071104,33079296,35397632,35405824,5496832,5509120⟩
theorem join8139 : RootGood parent8139 := RootGood.of_split (code := 'X') (left := B8147.box) (right := B8148.box) (by decide +kernel) B8147.good B8148.good

noncomputable def parent8140 : Box := ⟨33071104,33079296,35397632,35405824,5496832,5521408⟩
theorem join8140 : RootGood parent8140 := RootGood.of_split (code := 'T') (left := parent8139) (right := B8149.box) (by decide +kernel) join8139 B8149.good

noncomputable def parent8141 : Box := ⟨33071104,33079296,35389440,35405824,5496832,5521408⟩
theorem join8141 : RootGood parent8141 := RootGood.of_split (code := 'Y') (left := B8146.box) (right := parent8140) (by decide +kernel) B8146.good join8140

noncomputable def parent8142 : Box := ⟨33062912,33079296,35389440,35405824,5496832,5521408⟩
theorem join8142 : RootGood parent8142 := RootGood.of_split (code := 'X') (left := parent8138) (right := parent8141) (by decide +kernel) join8138 join8141

noncomputable def parent8143 : Box := ⟨33062912,33079296,35389440,35405824,5472256,5521408⟩
theorem join8143 : RootGood parent8143 := RootGood.of_split (code := 'T') (left := parent8133) (right := parent8142) (by decide +kernel) join8133 join8142

noncomputable def parent8144 : Box := ⟨33062912,33071104,35405824,35422208,5472256,5496832⟩
theorem join8144 : RootGood parent8144 := RootGood.of_split (code := 'Y') (left := B8150.box) (right := B8151.box) (by decide +kernel) B8150.good B8151.good

noncomputable def parent8145 : Box := ⟨33071104,33079296,35405824,35414016,5484544,5496832⟩
theorem join8145 : RootGood parent8145 := RootGood.of_split (code := 'X') (left := B8153.box) (right := B8154.box) (by decide +kernel) B8153.good B8154.good

noncomputable def parent8146 : Box := ⟨33071104,33079296,35405824,35414016,5472256,5496832⟩
theorem join8146 : RootGood parent8146 := RootGood.of_split (code := 'T') (left := B8152.box) (right := parent8145) (by decide +kernel) B8152.good join8145

noncomputable def parent8147 : Box := ⟨33071104,33079296,35405824,35422208,5472256,5496832⟩
theorem join8147 : RootGood parent8147 := RootGood.of_split (code := 'Y') (left := parent8146) (right := B8155.box) (by decide +kernel) join8146 B8155.good

noncomputable def parent8148 : Box := ⟨33062912,33079296,35405824,35422208,5472256,5496832⟩
theorem join8148 : RootGood parent8148 := RootGood.of_split (code := 'X') (left := parent8144) (right := parent8147) (by decide +kernel) join8144 join8147

noncomputable def parent8149 : Box := ⟨33062912,33071104,35405824,35414016,5509120,5521408⟩
theorem join8149 : RootGood parent8149 := RootGood.of_split (code := 'X') (left := B8157.box) (right := B8158.box) (by decide +kernel) B8157.good B8158.good

noncomputable def parent8150 : Box := ⟨33062912,33071104,35405824,35414016,5496832,5521408⟩
theorem join8150 : RootGood parent8150 := RootGood.of_split (code := 'T') (left := B8156.box) (right := parent8149) (by decide +kernel) B8156.good join8149

noncomputable def parent8151 : Box := ⟨33062912,33071104,35405824,35422208,5496832,5521408⟩
theorem join8151 : RootGood parent8151 := RootGood.of_split (code := 'Y') (left := parent8150) (right := B8159.box) (by decide +kernel) join8150 B8159.good

noncomputable def parent8152 : Box := ⟨33071104,33079296,35405824,35414016,5496832,5509120⟩
theorem join8152 : RootGood parent8152 := RootGood.of_split (code := 'X') (left := B8160.box) (right := B8161.box) (by decide +kernel) B8160.good B8161.good

noncomputable def parent8153 : Box := ⟨33071104,33075200,35405824,35414016,5509120,5521408⟩
theorem join8153 : RootGood parent8153 := RootGood.of_split (code := 'Y') (left := B8162.box) (right := B8163.box) (by decide +kernel) B8162.good B8163.good

noncomputable def parent8154 : Box := ⟨33075200,33079296,35405824,35414016,5509120,5521408⟩
theorem join8154 : RootGood parent8154 := RootGood.of_split (code := 'Y') (left := B8164.box) (right := B8165.box) (by decide +kernel) B8164.good B8165.good

noncomputable def parent8155 : Box := ⟨33071104,33079296,35405824,35414016,5509120,5521408⟩
theorem join8155 : RootGood parent8155 := RootGood.of_split (code := 'X') (left := parent8153) (right := parent8154) (by decide +kernel) join8153 join8154

noncomputable def parent8156 : Box := ⟨33071104,33079296,35405824,35414016,5496832,5521408⟩
theorem join8156 : RootGood parent8156 := RootGood.of_split (code := 'T') (left := parent8152) (right := parent8155) (by decide +kernel) join8152 join8155

noncomputable def parent8157 : Box := ⟨33071104,33079296,35405824,35422208,5496832,5521408⟩
theorem join8157 : RootGood parent8157 := RootGood.of_split (code := 'Y') (left := parent8156) (right := B8166.box) (by decide +kernel) join8156 B8166.good

noncomputable def parent8158 : Box := ⟨33062912,33079296,35405824,35422208,5496832,5521408⟩
theorem join8158 : RootGood parent8158 := RootGood.of_split (code := 'X') (left := parent8151) (right := parent8157) (by decide +kernel) join8151 join8157

noncomputable def parent8159 : Box := ⟨33062912,33079296,35405824,35422208,5472256,5521408⟩
theorem join8159 : RootGood parent8159 := RootGood.of_split (code := 'T') (left := parent8148) (right := parent8158) (by decide +kernel) join8148 join8158

noncomputable def parent8160 : Box := ⟨33062912,33079296,35389440,35422208,5472256,5521408⟩
theorem join8160 : RootGood parent8160 := RootGood.of_split (code := 'Y') (left := parent8143) (right := parent8159) (by decide +kernel) join8143 join8159

noncomputable def parent8161 : Box := ⟨33079296,33087488,35389440,35405824,5472256,5496832⟩
theorem join8161 : RootGood parent8161 := RootGood.of_split (code := 'Y') (left := B8167.box) (right := B8168.box) (by decide +kernel) B8167.good B8168.good

noncomputable def parent8162 : Box := ⟨33079296,33095680,35389440,35405824,5472256,5496832⟩
theorem join8162 : RootGood parent8162 := RootGood.of_split (code := 'X') (left := parent8161) (right := B8169.box) (by decide +kernel) join8161 B8169.good

noncomputable def parent8163 : Box := ⟨33079296,33095680,35389440,35405824,5496832,5521408⟩
theorem join8163 : RootGood parent8163 := RootGood.of_split (code := 'X') (left := B8170.box) (right := B8171.box) (by decide +kernel) B8170.good B8171.good

noncomputable def parent8164 : Box := ⟨33079296,33095680,35389440,35405824,5472256,5521408⟩
theorem join8164 : RootGood parent8164 := RootGood.of_split (code := 'T') (left := parent8162) (right := parent8163) (by decide +kernel) join8162 join8163

noncomputable def parent8165 : Box := ⟨33079296,33087488,35405824,35414016,5472256,5496832⟩
theorem join8165 : RootGood parent8165 := RootGood.of_split (code := 'T') (left := B8172.box) (right := B8173.box) (by decide +kernel) B8172.good B8173.good

noncomputable def parent8166 : Box := ⟨33079296,33087488,35405824,35422208,5472256,5496832⟩
theorem join8166 : RootGood parent8166 := RootGood.of_split (code := 'Y') (left := parent8165) (right := B8174.box) (by decide +kernel) join8165 B8174.good

noncomputable def parent8167 : Box := ⟨33079296,33095680,35405824,35422208,5472256,5496832⟩
theorem join8167 : RootGood parent8167 := RootGood.of_split (code := 'X') (left := parent8166) (right := B8175.box) (by decide +kernel) join8166 B8175.good

noncomputable def parent8168 : Box := ⟨33079296,33087488,35405824,35414016,5496832,5521408⟩
theorem join8168 : RootGood parent8168 := RootGood.of_split (code := 'T') (left := B8176.box) (right := B8177.box) (by decide +kernel) B8176.good B8177.good

noncomputable def parent8169 : Box := ⟨33079296,33087488,35405824,35422208,5496832,5521408⟩
theorem join8169 : RootGood parent8169 := RootGood.of_split (code := 'Y') (left := parent8168) (right := B8178.box) (by decide +kernel) join8168 B8178.good

noncomputable def parent8170 : Box := ⟨33087488,33095680,35405824,35422208,5496832,5521408⟩
theorem join8170 : RootGood parent8170 := RootGood.of_split (code := 'Y') (left := B8179.box) (right := B8180.box) (by decide +kernel) B8179.good B8180.good

noncomputable def parent8171 : Box := ⟨33079296,33095680,35405824,35422208,5496832,5521408⟩
theorem join8171 : RootGood parent8171 := RootGood.of_split (code := 'X') (left := parent8169) (right := parent8170) (by decide +kernel) join8169 join8170

noncomputable def parent8172 : Box := ⟨33079296,33095680,35405824,35422208,5472256,5521408⟩
theorem join8172 : RootGood parent8172 := RootGood.of_split (code := 'T') (left := parent8167) (right := parent8171) (by decide +kernel) join8167 join8171

noncomputable def parent8173 : Box := ⟨33079296,33095680,35389440,35422208,5472256,5521408⟩
theorem join8173 : RootGood parent8173 := RootGood.of_split (code := 'Y') (left := parent8164) (right := parent8172) (by decide +kernel) join8164 join8172

noncomputable def parent8174 : Box := ⟨33062912,33095680,35389440,35422208,5472256,5521408⟩
theorem join8174 : RootGood parent8174 := RootGood.of_split (code := 'X') (left := parent8160) (right := parent8173) (by decide +kernel) join8160 join8173

noncomputable def parent8175 : Box := ⟨33062912,33071104,35397632,35405824,5521408,5533696⟩
theorem join8175 : RootGood parent8175 := RootGood.of_split (code := 'X') (left := B8182.box) (right := B8183.box) (by decide +kernel) B8182.good B8183.good

noncomputable def parent8176 : Box := ⟨33062912,33071104,35397632,35405824,5521408,5545984⟩
theorem join8176 : RootGood parent8176 := RootGood.of_split (code := 'T') (left := parent8175) (right := B8184.box) (by decide +kernel) join8175 B8184.good

noncomputable def parent8177 : Box := ⟨33062912,33071104,35389440,35405824,5521408,5545984⟩
theorem join8177 : RootGood parent8177 := RootGood.of_split (code := 'Y') (left := B8181.box) (right := parent8176) (by decide +kernel) B8181.good join8176

noncomputable def parent8178 : Box := ⟨33071104,33079296,35389440,35405824,5521408,5545984⟩
theorem join8178 : RootGood parent8178 := RootGood.of_split (code := 'Y') (left := B8185.box) (right := B8186.box) (by decide +kernel) B8185.good B8186.good

noncomputable def parent8179 : Box := ⟨33062912,33079296,35389440,35405824,5521408,5545984⟩
theorem join8179 : RootGood parent8179 := RootGood.of_split (code := 'X') (left := parent8177) (right := parent8178) (by decide +kernel) join8177 join8178

noncomputable def parent8180 : Box := ⟨33062912,33079296,35389440,35405824,5545984,5570560⟩
theorem join8180 : RootGood parent8180 := RootGood.of_split (code := 'X') (left := B8187.box) (right := B8188.box) (by decide +kernel) B8187.good B8188.good

noncomputable def parent8181 : Box := ⟨33062912,33079296,35389440,35405824,5521408,5570560⟩
theorem join8181 : RootGood parent8181 := RootGood.of_split (code := 'T') (left := parent8179) (right := parent8180) (by decide +kernel) join8179 join8180

noncomputable def parent8182 : Box := ⟨33067008,33071104,35405824,35414016,5521408,5533696⟩
theorem join8182 : RootGood parent8182 := RootGood.of_split (code := 'Y') (left := B8190.box) (right := B8191.box) (by decide +kernel) B8190.good B8191.good

noncomputable def parent8183 : Box := ⟨33062912,33071104,35405824,35414016,5521408,5533696⟩
theorem join8183 : RootGood parent8183 := RootGood.of_split (code := 'X') (left := B8189.box) (right := parent8182) (by decide +kernel) B8189.good join8182

noncomputable def parent8184 : Box := ⟨33067008,33071104,35405824,35414016,5533696,5545984⟩
theorem join8184 : RootGood parent8184 := RootGood.of_split (code := 'Y') (left := B8193.box) (right := B8194.box) (by decide +kernel) B8193.good B8194.good

noncomputable def parent8185 : Box := ⟨33062912,33071104,35405824,35414016,5533696,5545984⟩
theorem join8185 : RootGood parent8185 := RootGood.of_split (code := 'X') (left := B8192.box) (right := parent8184) (by decide +kernel) B8192.good join8184

noncomputable def parent8186 : Box := ⟨33062912,33071104,35405824,35414016,5521408,5545984⟩
theorem join8186 : RootGood parent8186 := RootGood.of_split (code := 'T') (left := parent8183) (right := parent8185) (by decide +kernel) join8183 join8185

noncomputable def parent8187 : Box := ⟨33062912,33071104,35405824,35422208,5521408,5545984⟩
theorem join8187 : RootGood parent8187 := RootGood.of_split (code := 'Y') (left := parent8186) (right := B8195.box) (by decide +kernel) join8186 B8195.good

noncomputable def parent8188 : Box := ⟨33071104,33075200,35405824,35414016,5521408,5533696⟩
theorem join8188 : RootGood parent8188 := RootGood.of_split (code := 'Y') (left := B8196.box) (right := B8197.box) (by decide +kernel) B8196.good B8197.good

noncomputable def parent8189 : Box := ⟨33071104,33079296,35405824,35414016,5521408,5533696⟩
theorem join8189 : RootGood parent8189 := RootGood.of_split (code := 'X') (left := parent8188) (right := B8198.box) (by decide +kernel) join8188 B8198.good

noncomputable def parent8190 : Box := ⟨33071104,33075200,35405824,35414016,5533696,5545984⟩
theorem join8190 : RootGood parent8190 := RootGood.of_split (code := 'Y') (left := B8199.box) (right := B8200.box) (by decide +kernel) B8199.good B8200.good

noncomputable def parent8191 : Box := ⟨33071104,33079296,35405824,35414016,5533696,5545984⟩
theorem join8191 : RootGood parent8191 := RootGood.of_split (code := 'X') (left := parent8190) (right := B8201.box) (by decide +kernel) join8190 B8201.good

#print axioms join8191

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J127

