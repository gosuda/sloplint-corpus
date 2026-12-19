import SqPack.Draft.R19Flat_64_68_4_G339

import SqPack.Draft.R19Flat_64_68_4_G340

import SqPack.Draft.R19Flat_64_68_4_G341

import SqPack.Draft.R19Flat_64_68_4_J126

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J127

noncomputable def parent8128 : Box := ⟨33980416,34013184,36077568,36110336,7045120,7143424⟩
theorem join8128 : RootGood parent8128 := RootGood.of_split (code := 'T') (left := J126.parent8126) (right := J126.parent8127) (by decide +kernel) J126.join8126 J126.join8127

noncomputable def parent8129 : Box := ⟨33980416,34013184,36044800,36110336,7045120,7143424⟩
theorem join8129 : RootGood parent8129 := RootGood.of_split (code := 'Y') (left := J126.parent8125) (right := parent8128) (by decide +kernel) J126.join8125 join8128

noncomputable def parent8130 : Box := ⟨33947648,34013184,36044800,36110336,7045120,7143424⟩
theorem join8130 : RootGood parent8130 := RootGood.of_split (code := 'X') (left := J126.parent8122) (right := parent8129) (by decide +kernel) J126.join8122 join8129

noncomputable def parent8131 : Box := ⟨33947648,34013184,36044800,36110336,6946816,7143424⟩
theorem join8131 : RootGood parent8131 := RootGood.of_split (code := 'T') (left := J126.parent8115) (right := parent8130) (by decide +kernel) J126.join8115 join8130

noncomputable def parent8132 : Box := ⟨33980416,34013184,36110336,36143104,6946816,7045120⟩
theorem join8132 : RootGood parent8132 := RootGood.of_split (code := 'T') (left := B8141.box) (right := B8142.box) (by decide +kernel) B8141.good B8142.good

noncomputable def parent8133 : Box := ⟨33980416,34013184,36110336,36175872,6946816,7045120⟩
theorem join8133 : RootGood parent8133 := RootGood.of_split (code := 'Y') (left := parent8132) (right := B8143.box) (by decide +kernel) join8132 B8143.good

noncomputable def parent8134 : Box := ⟨33947648,34013184,36110336,36175872,6946816,7045120⟩
theorem join8134 : RootGood parent8134 := RootGood.of_split (code := 'X') (left := B8140.box) (right := parent8133) (by decide +kernel) B8140.good join8133

noncomputable def parent8135 : Box := ⟨33947648,33980416,36110336,36143104,7045120,7143424⟩
theorem join8135 : RootGood parent8135 := RootGood.of_split (code := 'T') (left := B8144.box) (right := B8145.box) (by decide +kernel) B8144.good B8145.good

noncomputable def parent8136 : Box := ⟨33947648,33980416,36110336,36175872,7045120,7143424⟩
theorem join8136 : RootGood parent8136 := RootGood.of_split (code := 'Y') (left := parent8135) (right := B8146.box) (by decide +kernel) join8135 B8146.good

noncomputable def parent8137 : Box := ⟨33980416,34013184,36110336,36143104,7045120,7094272⟩
theorem join8137 : RootGood parent8137 := RootGood.of_split (code := 'X') (left := B8147.box) (right := B8148.box) (by decide +kernel) B8147.good B8148.good

noncomputable def parent8138 : Box := ⟨33980416,34013184,36110336,36143104,7094272,7143424⟩
theorem join8138 : RootGood parent8138 := RootGood.of_split (code := 'X') (left := B8149.box) (right := B8150.box) (by decide +kernel) B8149.good B8150.good

noncomputable def parent8139 : Box := ⟨33980416,34013184,36110336,36143104,7045120,7143424⟩
theorem join8139 : RootGood parent8139 := RootGood.of_split (code := 'T') (left := parent8137) (right := parent8138) (by decide +kernel) join8137 join8138

noncomputable def parent8140 : Box := ⟨33980416,34013184,36143104,36175872,7045120,7143424⟩
theorem join8140 : RootGood parent8140 := RootGood.of_split (code := 'T') (left := B8151.box) (right := B8152.box) (by decide +kernel) B8151.good B8152.good

noncomputable def parent8141 : Box := ⟨33980416,34013184,36110336,36175872,7045120,7143424⟩
theorem join8141 : RootGood parent8141 := RootGood.of_split (code := 'Y') (left := parent8139) (right := parent8140) (by decide +kernel) join8139 join8140

noncomputable def parent8142 : Box := ⟨33947648,34013184,36110336,36175872,7045120,7143424⟩
theorem join8142 : RootGood parent8142 := RootGood.of_split (code := 'X') (left := parent8136) (right := parent8141) (by decide +kernel) join8136 join8141

noncomputable def parent8143 : Box := ⟨33947648,34013184,36110336,36175872,6946816,7143424⟩
theorem join8143 : RootGood parent8143 := RootGood.of_split (code := 'T') (left := parent8134) (right := parent8142) (by decide +kernel) join8134 join8142

noncomputable def parent8144 : Box := ⟨33947648,34013184,36044800,36175872,6946816,7143424⟩
theorem join8144 : RootGood parent8144 := RootGood.of_split (code := 'Y') (left := parent8131) (right := parent8143) (by decide +kernel) join8131 join8143

noncomputable def parent8145 : Box := ⟨34013184,34045952,36044800,36077568,6946816,6995968⟩
theorem join8145 : RootGood parent8145 := RootGood.of_split (code := 'X') (left := B8153.box) (right := B8154.box) (by decide +kernel) B8153.good B8154.good

noncomputable def parent8146 : Box := ⟨34013184,34045952,36044800,36077568,6995968,7045120⟩
theorem join8146 : RootGood parent8146 := RootGood.of_split (code := 'X') (left := B8155.box) (right := B8156.box) (by decide +kernel) B8155.good B8156.good

noncomputable def parent8147 : Box := ⟨34013184,34045952,36044800,36077568,6946816,7045120⟩
theorem join8147 : RootGood parent8147 := RootGood.of_split (code := 'T') (left := parent8145) (right := parent8146) (by decide +kernel) join8145 join8146

noncomputable def parent8148 : Box := ⟨34013184,34045952,36077568,36110336,6946816,6995968⟩
theorem join8148 : RootGood parent8148 := RootGood.of_split (code := 'X') (left := B8157.box) (right := B8158.box) (by decide +kernel) B8157.good B8158.good

noncomputable def parent8149 : Box := ⟨34013184,34045952,36077568,36110336,6995968,7045120⟩
theorem join8149 : RootGood parent8149 := RootGood.of_split (code := 'X') (left := B8159.box) (right := B8160.box) (by decide +kernel) B8159.good B8160.good

noncomputable def parent8150 : Box := ⟨34013184,34045952,36077568,36110336,6946816,7045120⟩
theorem join8150 : RootGood parent8150 := RootGood.of_split (code := 'T') (left := parent8148) (right := parent8149) (by decide +kernel) join8148 join8149

noncomputable def parent8151 : Box := ⟨34013184,34045952,36044800,36110336,6946816,7045120⟩
theorem join8151 : RootGood parent8151 := RootGood.of_split (code := 'Y') (left := parent8147) (right := parent8150) (by decide +kernel) join8147 join8150

noncomputable def parent8152 : Box := ⟨34013184,34078720,36044800,36110336,6946816,7045120⟩
theorem join8152 : RootGood parent8152 := RootGood.of_split (code := 'X') (left := parent8151) (right := B8161.box) (by decide +kernel) join8151 B8161.good

noncomputable def parent8153 : Box := ⟨34013184,34045952,36044800,36077568,7045120,7094272⟩
theorem join8153 : RootGood parent8153 := RootGood.of_split (code := 'X') (left := B8162.box) (right := B8163.box) (by decide +kernel) B8162.good B8163.good

noncomputable def parent8154 : Box := ⟨34013184,34045952,36044800,36077568,7094272,7143424⟩
theorem join8154 : RootGood parent8154 := RootGood.of_split (code := 'X') (left := B8164.box) (right := B8165.box) (by decide +kernel) B8164.good B8165.good

noncomputable def parent8155 : Box := ⟨34013184,34045952,36044800,36077568,7045120,7143424⟩
theorem join8155 : RootGood parent8155 := RootGood.of_split (code := 'T') (left := parent8153) (right := parent8154) (by decide +kernel) join8153 join8154

noncomputable def parent8156 : Box := ⟨34013184,34045952,36077568,36110336,7045120,7094272⟩
theorem join8156 : RootGood parent8156 := RootGood.of_split (code := 'X') (left := B8166.box) (right := B8167.box) (by decide +kernel) B8166.good B8167.good

noncomputable def parent8157 : Box := ⟨34013184,34045952,36077568,36110336,7094272,7143424⟩
theorem join8157 : RootGood parent8157 := RootGood.of_split (code := 'X') (left := B8168.box) (right := B8169.box) (by decide +kernel) B8168.good B8169.good

noncomputable def parent8158 : Box := ⟨34013184,34045952,36077568,36110336,7045120,7143424⟩
theorem join8158 : RootGood parent8158 := RootGood.of_split (code := 'T') (left := parent8156) (right := parent8157) (by decide +kernel) join8156 join8157

noncomputable def parent8159 : Box := ⟨34013184,34045952,36044800,36110336,7045120,7143424⟩
theorem join8159 : RootGood parent8159 := RootGood.of_split (code := 'Y') (left := parent8155) (right := parent8158) (by decide +kernel) join8155 join8158

noncomputable def parent8160 : Box := ⟨34013184,34078720,36044800,36110336,7045120,7143424⟩
theorem join8160 : RootGood parent8160 := RootGood.of_split (code := 'X') (left := parent8159) (right := B8170.box) (by decide +kernel) join8159 B8170.good

noncomputable def parent8161 : Box := ⟨34013184,34078720,36044800,36110336,6946816,7143424⟩
theorem join8161 : RootGood parent8161 := RootGood.of_split (code := 'T') (left := parent8152) (right := parent8160) (by decide +kernel) join8152 join8160

noncomputable def parent8162 : Box := ⟨34013184,34045952,36110336,36143104,6946816,6995968⟩
theorem join8162 : RootGood parent8162 := RootGood.of_split (code := 'X') (left := B8171.box) (right := B8172.box) (by decide +kernel) B8171.good B8172.good

noncomputable def parent8163 : Box := ⟨34013184,34045952,36110336,36143104,6995968,7045120⟩
theorem join8163 : RootGood parent8163 := RootGood.of_split (code := 'X') (left := B8173.box) (right := B8174.box) (by decide +kernel) B8173.good B8174.good

noncomputable def parent8164 : Box := ⟨34013184,34045952,36110336,36143104,6946816,7045120⟩
theorem join8164 : RootGood parent8164 := RootGood.of_split (code := 'T') (left := parent8162) (right := parent8163) (by decide +kernel) join8162 join8163

noncomputable def parent8165 : Box := ⟨34013184,34045952,36143104,36175872,6995968,7045120⟩
theorem join8165 : RootGood parent8165 := RootGood.of_split (code := 'X') (left := B8176.box) (right := B8177.box) (by decide +kernel) B8176.good B8177.good

noncomputable def parent8166 : Box := ⟨34013184,34045952,36143104,36175872,6946816,7045120⟩
theorem join8166 : RootGood parent8166 := RootGood.of_split (code := 'T') (left := B8175.box) (right := parent8165) (by decide +kernel) B8175.good join8165

noncomputable def parent8167 : Box := ⟨34013184,34045952,36110336,36175872,6946816,7045120⟩
theorem join8167 : RootGood parent8167 := RootGood.of_split (code := 'Y') (left := parent8164) (right := parent8166) (by decide +kernel) join8164 join8166

noncomputable def parent8168 : Box := ⟨34013184,34078720,36110336,36175872,6946816,7045120⟩
theorem join8168 : RootGood parent8168 := RootGood.of_split (code := 'X') (left := parent8167) (right := B8178.box) (by decide +kernel) join8167 B8178.good

noncomputable def parent8169 : Box := ⟨34013184,34045952,36110336,36143104,7045120,7094272⟩
theorem join8169 : RootGood parent8169 := RootGood.of_split (code := 'X') (left := B8179.box) (right := B8180.box) (by decide +kernel) B8179.good B8180.good

noncomputable def parent8170 : Box := ⟨34013184,34045952,36110336,36143104,7094272,7143424⟩
theorem join8170 : RootGood parent8170 := RootGood.of_split (code := 'X') (left := B8181.box) (right := B8182.box) (by decide +kernel) B8181.good B8182.good

noncomputable def parent8171 : Box := ⟨34013184,34045952,36110336,36143104,7045120,7143424⟩
theorem join8171 : RootGood parent8171 := RootGood.of_split (code := 'T') (left := parent8169) (right := parent8170) (by decide +kernel) join8169 join8170

noncomputable def parent8172 : Box := ⟨34013184,34045952,36143104,36175872,7045120,7094272⟩
theorem join8172 : RootGood parent8172 := RootGood.of_split (code := 'X') (left := B8183.box) (right := B8184.box) (by decide +kernel) B8183.good B8184.good

noncomputable def parent8173 : Box := ⟨34013184,34045952,36143104,36175872,7094272,7143424⟩
theorem join8173 : RootGood parent8173 := RootGood.of_split (code := 'X') (left := B8185.box) (right := B8186.box) (by decide +kernel) B8185.good B8186.good

noncomputable def parent8174 : Box := ⟨34013184,34045952,36143104,36175872,7045120,7143424⟩
theorem join8174 : RootGood parent8174 := RootGood.of_split (code := 'T') (left := parent8172) (right := parent8173) (by decide +kernel) join8172 join8173

noncomputable def parent8175 : Box := ⟨34013184,34045952,36110336,36175872,7045120,7143424⟩
theorem join8175 : RootGood parent8175 := RootGood.of_split (code := 'Y') (left := parent8171) (right := parent8174) (by decide +kernel) join8171 join8174

noncomputable def parent8176 : Box := ⟨34013184,34078720,36110336,36175872,7045120,7143424⟩
theorem join8176 : RootGood parent8176 := RootGood.of_split (code := 'X') (left := parent8175) (right := B8187.box) (by decide +kernel) join8175 B8187.good

noncomputable def parent8177 : Box := ⟨34013184,34078720,36110336,36175872,6946816,7143424⟩
theorem join8177 : RootGood parent8177 := RootGood.of_split (code := 'T') (left := parent8168) (right := parent8176) (by decide +kernel) join8168 join8176

noncomputable def parent8178 : Box := ⟨34013184,34078720,36044800,36175872,6946816,7143424⟩
theorem join8178 : RootGood parent8178 := RootGood.of_split (code := 'Y') (left := parent8161) (right := parent8177) (by decide +kernel) join8161 join8177

noncomputable def parent8179 : Box := ⟨33947648,34078720,36044800,36175872,6946816,7143424⟩
theorem join8179 : RootGood parent8179 := RootGood.of_split (code := 'X') (left := parent8144) (right := parent8178) (by decide +kernel) join8144 join8178

noncomputable def parent8180 : Box := ⟨33947648,33980416,36044800,36077568,7143424,7192576⟩
theorem join8180 : RootGood parent8180 := RootGood.of_split (code := 'X') (left := B8188.box) (right := B8189.box) (by decide +kernel) B8188.good B8189.good

noncomputable def parent8181 : Box := ⟨33947648,33980416,36044800,36077568,7192576,7241728⟩
theorem join8181 : RootGood parent8181 := RootGood.of_split (code := 'X') (left := B8190.box) (right := B8191.box) (by decide +kernel) B8190.good B8191.good

noncomputable def parent8182 : Box := ⟨33947648,33980416,36044800,36077568,7143424,7241728⟩
theorem join8182 : RootGood parent8182 := RootGood.of_split (code := 'T') (left := parent8180) (right := parent8181) (by decide +kernel) join8180 join8181

noncomputable def parent8183 : Box := ⟨33947648,33980416,36077568,36110336,7143424,7192576⟩
theorem join8183 : RootGood parent8183 := RootGood.of_split (code := 'X') (left := B8192.box) (right := B8193.box) (by decide +kernel) B8192.good B8193.good

noncomputable def parent8184 : Box := ⟨33947648,33980416,36077568,36110336,7192576,7241728⟩
theorem join8184 : RootGood parent8184 := RootGood.of_split (code := 'X') (left := B8194.box) (right := B8195.box) (by decide +kernel) B8194.good B8195.good

noncomputable def parent8185 : Box := ⟨33947648,33980416,36077568,36110336,7143424,7241728⟩
theorem join8185 : RootGood parent8185 := RootGood.of_split (code := 'T') (left := parent8183) (right := parent8184) (by decide +kernel) join8183 join8184

noncomputable def parent8186 : Box := ⟨33947648,33980416,36044800,36110336,7143424,7241728⟩
theorem join8186 : RootGood parent8186 := RootGood.of_split (code := 'Y') (left := parent8182) (right := parent8185) (by decide +kernel) join8182 join8185

noncomputable def parent8187 : Box := ⟨33980416,34013184,36044800,36077568,7143424,7192576⟩
theorem join8187 : RootGood parent8187 := RootGood.of_split (code := 'X') (left := B8196.box) (right := B8197.box) (by decide +kernel) B8196.good B8197.good

noncomputable def parent8188 : Box := ⟨33980416,34013184,36044800,36077568,7192576,7241728⟩
theorem join8188 : RootGood parent8188 := RootGood.of_split (code := 'X') (left := B8198.box) (right := B8199.box) (by decide +kernel) B8198.good B8199.good

noncomputable def parent8189 : Box := ⟨33980416,34013184,36044800,36077568,7143424,7241728⟩
theorem join8189 : RootGood parent8189 := RootGood.of_split (code := 'T') (left := parent8187) (right := parent8188) (by decide +kernel) join8187 join8188

noncomputable def parent8190 : Box := ⟨33980416,34013184,36077568,36110336,7143424,7192576⟩
theorem join8190 : RootGood parent8190 := RootGood.of_split (code := 'X') (left := B8200.box) (right := B8201.box) (by decide +kernel) B8200.good B8201.good

noncomputable def parent8191 : Box := ⟨33980416,34013184,36077568,36110336,7192576,7241728⟩
theorem join8191 : RootGood parent8191 := RootGood.of_split (code := 'X') (left := B8202.box) (right := B8203.box) (by decide +kernel) B8202.good B8203.good

#print axioms join8191

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J127

