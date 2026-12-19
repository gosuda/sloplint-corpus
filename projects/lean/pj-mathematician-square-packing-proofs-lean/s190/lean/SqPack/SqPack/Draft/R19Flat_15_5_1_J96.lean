import SqPack.Draft.R19Flat_15_5_1_G256

import SqPack.Draft.R19Flat_15_5_1_G257

import SqPack.Draft.R19Flat_15_5_1_G258

import SqPack.Draft.R19Flat_15_5_1_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J96

noncomputable def parent6144 : Box := ⟨7901184,7905280,3055616,3059712,131072,143360⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'T') (left := B6145.box) (right := J95.parent6143) (by decide +kernel) B6145.good J95.join6143

noncomputable def parent6145 : Box := ⟨7901184,7905280,3055616,3063808,131072,143360⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'Y') (left := parent6144) (right := B6152.box) (by decide +kernel) join6144 B6152.good

noncomputable def parent6146 : Box := ⟨7897088,7905280,3055616,3063808,131072,143360⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'X') (left := J95.parent6138) (right := parent6145) (by decide +kernel) J95.join6138 join6145

noncomputable def parent6147 : Box := ⟨7901184,7903232,3055616,3059712,143360,149504⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'Y') (left := B6154.box) (right := B6155.box) (by decide +kernel) B6154.good B6155.good

noncomputable def parent6148 : Box := ⟨7901184,7905280,3055616,3059712,143360,149504⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'X') (left := parent6147) (right := B6156.box) (by decide +kernel) join6147 B6156.good

noncomputable def parent6149 : Box := ⟨7903232,7905280,3055616,3059712,149504,155648⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'Y') (left := B6158.box) (right := B6159.box) (by decide +kernel) B6158.good B6159.good

noncomputable def parent6150 : Box := ⟨7901184,7905280,3055616,3059712,149504,155648⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'X') (left := B6157.box) (right := parent6149) (by decide +kernel) B6157.good join6149

noncomputable def parent6151 : Box := ⟨7901184,7905280,3055616,3059712,143360,155648⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'T') (left := parent6148) (right := parent6150) (by decide +kernel) join6148 join6150

noncomputable def parent6152 : Box := ⟨7901184,7903232,3061760,3063808,143360,149504⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'T') (left := B6161.box) (right := B6162.box) (by decide +kernel) B6161.good B6162.good

noncomputable def parent6153 : Box := ⟨7901184,7903232,3059712,3063808,143360,149504⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'Y') (left := B6160.box) (right := parent6152) (by decide +kernel) B6160.good join6152

noncomputable def parent6154 : Box := ⟨7901184,7905280,3059712,3063808,143360,149504⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'X') (left := parent6153) (right := B6163.box) (by decide +kernel) join6153 B6163.good

noncomputable def parent6155 : Box := ⟨7903232,7905280,3059712,3063808,149504,155648⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'Y') (left := B6165.box) (right := B6166.box) (by decide +kernel) B6165.good B6166.good

noncomputable def parent6156 : Box := ⟨7901184,7905280,3059712,3063808,149504,155648⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'X') (left := B6164.box) (right := parent6155) (by decide +kernel) B6164.good join6155

noncomputable def parent6157 : Box := ⟨7901184,7905280,3059712,3063808,143360,155648⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'T') (left := parent6154) (right := parent6156) (by decide +kernel) join6154 join6156

noncomputable def parent6158 : Box := ⟨7901184,7905280,3055616,3063808,143360,155648⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'Y') (left := parent6151) (right := parent6157) (by decide +kernel) join6151 join6157

noncomputable def parent6159 : Box := ⟨7897088,7905280,3055616,3063808,143360,155648⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'X') (left := B6153.box) (right := parent6158) (by decide +kernel) B6153.good join6158

noncomputable def parent6160 : Box := ⟨7897088,7905280,3055616,3063808,131072,155648⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'T') (left := parent6146) (right := parent6159) (by decide +kernel) join6146 join6159

noncomputable def parent6161 : Box := ⟨7897088,7905280,3047424,3063808,131072,155648⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'Y') (left := J95.parent6123) (right := parent6160) (by decide +kernel) J95.join6123 join6160

noncomputable def parent6162 : Box := ⟨7897088,7913472,3047424,3063808,131072,155648⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'X') (left := parent6161) (right := B6167.box) (by decide +kernel) join6161 B6167.good

noncomputable def parent6163 : Box := ⟨7901184,7905280,3055616,3063808,155648,167936⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'Y') (left := B6170.box) (right := B6171.box) (by decide +kernel) B6170.good B6171.good

noncomputable def parent6164 : Box := ⟨7897088,7905280,3055616,3063808,155648,167936⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'X') (left := B6169.box) (right := parent6163) (by decide +kernel) B6169.good join6163

noncomputable def parent6165 : Box := ⟨7897088,7905280,3055616,3063808,155648,180224⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'T') (left := parent6164) (right := B6172.box) (by decide +kernel) join6164 B6172.good

noncomputable def parent6166 : Box := ⟨7897088,7905280,3047424,3063808,155648,180224⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'Y') (left := B6168.box) (right := parent6165) (by decide +kernel) B6168.good join6165

noncomputable def parent6167 : Box := ⟨7905280,7909376,3047424,3051520,161792,167936⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'X') (left := B6174.box) (right := B6175.box) (by decide +kernel) B6174.good B6175.good

noncomputable def parent6168 : Box := ⟨7905280,7909376,3047424,3051520,155648,167936⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'T') (left := B6173.box) (right := parent6167) (by decide +kernel) B6173.good join6167

noncomputable def parent6169 : Box := ⟨7905280,7907328,3051520,3055616,155648,161792⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'Y') (left := B6176.box) (right := B6177.box) (by decide +kernel) B6176.good B6177.good

noncomputable def parent6170 : Box := ⟨7905280,7909376,3051520,3055616,155648,161792⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'X') (left := parent6169) (right := B6178.box) (by decide +kernel) join6169 B6178.good

noncomputable def parent6171 : Box := ⟨7907328,7909376,3051520,3055616,161792,167936⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'Y') (left := B6180.box) (right := B6181.box) (by decide +kernel) B6180.good B6181.good

noncomputable def parent6172 : Box := ⟨7905280,7909376,3051520,3055616,161792,167936⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'X') (left := B6179.box) (right := parent6171) (by decide +kernel) B6179.good join6171

noncomputable def parent6173 : Box := ⟨7905280,7909376,3051520,3055616,155648,167936⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'T') (left := parent6170) (right := parent6172) (by decide +kernel) join6170 join6172

noncomputable def parent6174 : Box := ⟨7905280,7909376,3047424,3055616,155648,167936⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'Y') (left := parent6168) (right := parent6173) (by decide +kernel) join6168 join6173

noncomputable def parent6175 : Box := ⟨7905280,7913472,3047424,3055616,155648,167936⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'X') (left := parent6174) (right := B6182.box) (by decide +kernel) join6174 B6182.good

noncomputable def parent6176 : Box := ⟨7905280,7909376,3047424,3051520,167936,180224⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'T') (left := B6183.box) (right := B6184.box) (by decide +kernel) B6183.good B6184.good

noncomputable def parent6177 : Box := ⟨7905280,7909376,3047424,3055616,167936,180224⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'Y') (left := parent6176) (right := B6185.box) (by decide +kernel) join6176 B6185.good

noncomputable def parent6178 : Box := ⟨7909376,7911424,3053568,3055616,174080,180224⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'T') (left := B6189.box) (right := B6190.box) (by decide +kernel) B6189.good B6190.good

noncomputable def parent6179 : Box := ⟨7909376,7911424,3051520,3055616,174080,180224⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'Y') (left := B6188.box) (right := parent6178) (by decide +kernel) B6188.good join6178

noncomputable def parent6180 : Box := ⟨7909376,7913472,3051520,3055616,174080,180224⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'X') (left := parent6179) (right := B6191.box) (by decide +kernel) join6179 B6191.good

noncomputable def parent6181 : Box := ⟨7909376,7913472,3051520,3055616,167936,180224⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'T') (left := B6187.box) (right := parent6180) (by decide +kernel) B6187.good join6180

noncomputable def parent6182 : Box := ⟨7909376,7913472,3047424,3055616,167936,180224⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'Y') (left := B6186.box) (right := parent6181) (by decide +kernel) B6186.good join6181

noncomputable def parent6183 : Box := ⟨7905280,7913472,3047424,3055616,167936,180224⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'X') (left := parent6177) (right := parent6182) (by decide +kernel) join6177 join6182

noncomputable def parent6184 : Box := ⟨7905280,7913472,3047424,3055616,155648,180224⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'T') (left := parent6175) (right := parent6183) (by decide +kernel) join6175 join6183

noncomputable def parent6185 : Box := ⟨7905280,7909376,3055616,3059712,161792,167936⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'X') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6186 : Box := ⟨7905280,7909376,3055616,3059712,155648,167936⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'T') (left := B6192.box) (right := parent6185) (by decide +kernel) B6192.good join6185

noncomputable def parent6187 : Box := ⟨7905280,7909376,3059712,3063808,161792,167936⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'X') (left := B6196.box) (right := B6197.box) (by decide +kernel) B6196.good B6197.good

noncomputable def parent6188 : Box := ⟨7905280,7909376,3059712,3063808,155648,167936⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'T') (left := B6195.box) (right := parent6187) (by decide +kernel) B6195.good join6187

noncomputable def parent6189 : Box := ⟨7905280,7909376,3055616,3063808,155648,167936⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'Y') (left := parent6186) (right := parent6188) (by decide +kernel) join6186 join6188

noncomputable def parent6190 : Box := ⟨7905280,7913472,3055616,3063808,155648,167936⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'X') (left := parent6189) (right := B6198.box) (by decide +kernel) join6189 B6198.good

noncomputable def parent6191 : Box := ⟨7905280,7909376,3055616,3063808,167936,180224⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'Y') (left := B6199.box) (right := B6200.box) (by decide +kernel) B6199.good B6200.good

noncomputable def parent6192 : Box := ⟨7909376,7911424,3055616,3059712,174080,180224⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'Y') (left := B6202.box) (right := B6203.box) (by decide +kernel) B6202.good B6203.good

noncomputable def parent6193 : Box := ⟨7909376,7913472,3055616,3059712,174080,180224⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'X') (left := parent6192) (right := B6204.box) (by decide +kernel) join6192 B6204.good

noncomputable def parent6194 : Box := ⟨7909376,7913472,3055616,3059712,167936,180224⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'T') (left := B6201.box) (right := parent6193) (by decide +kernel) B6201.good join6193

noncomputable def parent6195 : Box := ⟨7909376,7911424,3059712,3063808,174080,180224⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'Y') (left := B6206.box) (right := B6207.box) (by decide +kernel) B6206.good B6207.good

noncomputable def parent6196 : Box := ⟨7909376,7913472,3059712,3063808,174080,180224⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'X') (left := parent6195) (right := B6208.box) (by decide +kernel) join6195 B6208.good

noncomputable def parent6197 : Box := ⟨7909376,7913472,3059712,3063808,167936,180224⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'T') (left := B6205.box) (right := parent6196) (by decide +kernel) B6205.good join6196

noncomputable def parent6198 : Box := ⟨7909376,7913472,3055616,3063808,167936,180224⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'Y') (left := parent6194) (right := parent6197) (by decide +kernel) join6194 join6197

noncomputable def parent6199 : Box := ⟨7905280,7913472,3055616,3063808,167936,180224⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'X') (left := parent6191) (right := parent6198) (by decide +kernel) join6191 join6198

noncomputable def parent6200 : Box := ⟨7905280,7913472,3055616,3063808,155648,180224⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'T') (left := parent6190) (right := parent6199) (by decide +kernel) join6190 join6199

noncomputable def parent6201 : Box := ⟨7905280,7913472,3047424,3063808,155648,180224⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'Y') (left := parent6184) (right := parent6200) (by decide +kernel) join6184 join6200

noncomputable def parent6202 : Box := ⟨7897088,7913472,3047424,3063808,155648,180224⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'X') (left := parent6166) (right := parent6201) (by decide +kernel) join6166 join6201

noncomputable def parent6203 : Box := ⟨7897088,7913472,3047424,3063808,131072,180224⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'T') (left := parent6162) (right := parent6202) (by decide +kernel) join6162 join6202

noncomputable def parent6204 : Box := ⟨7898112,7899136,3063808,3065856,131072,134144⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'Y') (left := B6210.box) (right := B6211.box) (by decide +kernel) B6210.good B6211.good

noncomputable def parent6205 : Box := ⟨7897088,7899136,3063808,3065856,131072,134144⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'X') (left := B6209.box) (right := parent6204) (by decide +kernel) B6209.good join6204

noncomputable def parent6206 : Box := ⟨7897088,7899136,3063808,3065856,131072,137216⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'T') (left := parent6205) (right := B6212.box) (by decide +kernel) join6205 B6212.good

noncomputable def parent6207 : Box := ⟨7897088,7899136,3065856,3067904,131072,134144⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'X') (left := B6213.box) (right := B6214.box) (by decide +kernel) B6213.good B6214.good

#print axioms join6207

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J96

