import SqPack.Draft.R19Flat_64_68_4_G256

import SqPack.Draft.R19Flat_64_68_4_G257

import SqPack.Draft.R19Flat_64_68_4_G258

import SqPack.Draft.R19Flat_64_68_4_G259

import SqPack.Draft.R19Flat_64_68_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J96

noncomputable def parent6144 : Box := ⟨33841152,33849344,35864576,35880960,6799360,6823936⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'Y') (left := B6154.box) (right := B6155.box) (by decide +kernel) B6154.good B6155.good

noncomputable def parent6145 : Box := ⟨33832960,33849344,35864576,35880960,6799360,6823936⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'X') (left := B6153.box) (right := parent6144) (by decide +kernel) B6153.good join6144

noncomputable def parent6146 : Box := ⟨33832960,33849344,35864576,35880960,6823936,6848512⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'X') (left := B6156.box) (right := B6157.box) (by decide +kernel) B6156.good B6157.good

noncomputable def parent6147 : Box := ⟨33832960,33849344,35864576,35880960,6799360,6848512⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'T') (left := parent6145) (right := parent6146) (by decide +kernel) join6145 join6146

noncomputable def parent6148 : Box := ⟨33832960,33849344,35848192,35880960,6799360,6848512⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'Y') (left := B6152.box) (right := parent6147) (by decide +kernel) B6152.good join6147

noncomputable def parent6149 : Box := ⟨33816576,33849344,35848192,35880960,6799360,6848512⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'X') (left := B6151.box) (right := parent6148) (by decide +kernel) B6151.good join6148

noncomputable def parent6150 : Box := ⟨33816576,33849344,35848192,35880960,6750208,6848512⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'T') (left := J95.parent6143) (right := parent6149) (by decide +kernel) J95.join6143 join6149

noncomputable def parent6151 : Box := ⟨33816576,33849344,35880960,35913728,6750208,6799360⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'X') (left := B6158.box) (right := B6159.box) (by decide +kernel) B6158.good B6159.good

noncomputable def parent6152 : Box := ⟨33816576,33832960,35880960,35913728,6799360,6848512⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'Y') (left := B6160.box) (right := B6161.box) (by decide +kernel) B6160.good B6161.good

noncomputable def parent6153 : Box := ⟨33832960,33849344,35880960,35897344,6823936,6848512⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'X') (left := B6163.box) (right := B6164.box) (by decide +kernel) B6163.good B6164.good

noncomputable def parent6154 : Box := ⟨33832960,33849344,35880960,35897344,6799360,6848512⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'T') (left := B6162.box) (right := parent6153) (by decide +kernel) B6162.good join6153

noncomputable def parent6155 : Box := ⟨33832960,33849344,35880960,35913728,6799360,6848512⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'Y') (left := parent6154) (right := B6165.box) (by decide +kernel) join6154 B6165.good

noncomputable def parent6156 : Box := ⟨33816576,33849344,35880960,35913728,6799360,6848512⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'X') (left := parent6152) (right := parent6155) (by decide +kernel) join6152 join6155

noncomputable def parent6157 : Box := ⟨33816576,33849344,35880960,35913728,6750208,6848512⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'T') (left := parent6151) (right := parent6156) (by decide +kernel) join6151 join6156

noncomputable def parent6158 : Box := ⟨33816576,33849344,35848192,35913728,6750208,6848512⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'Y') (left := parent6150) (right := parent6157) (by decide +kernel) join6150 join6157

noncomputable def parent6159 : Box := ⟨33849344,33865728,35848192,35864576,6750208,6774784⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'X') (left := B6166.box) (right := B6167.box) (by decide +kernel) B6166.good B6167.good

noncomputable def parent6160 : Box := ⟨33849344,33865728,35848192,35864576,6774784,6799360⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'X') (left := B6168.box) (right := B6169.box) (by decide +kernel) B6168.good B6169.good

noncomputable def parent6161 : Box := ⟨33849344,33865728,35848192,35864576,6750208,6799360⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'T') (left := parent6159) (right := parent6160) (by decide +kernel) join6159 join6160

noncomputable def parent6162 : Box := ⟨33849344,33865728,35864576,35880960,6774784,6799360⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'X') (left := B6171.box) (right := B6172.box) (by decide +kernel) B6171.good B6172.good

noncomputable def parent6163 : Box := ⟨33849344,33865728,35864576,35880960,6750208,6799360⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'T') (left := B6170.box) (right := parent6162) (by decide +kernel) B6170.good join6162

noncomputable def parent6164 : Box := ⟨33849344,33865728,35848192,35880960,6750208,6799360⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'Y') (left := parent6161) (right := parent6163) (by decide +kernel) join6161 join6163

noncomputable def parent6165 : Box := ⟨33865728,33882112,35848192,35864576,6750208,6799360⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'T') (left := B6173.box) (right := B6174.box) (by decide +kernel) B6173.good B6174.good

noncomputable def parent6166 : Box := ⟨33865728,33882112,35864576,35880960,6750208,6799360⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'T') (left := B6175.box) (right := B6176.box) (by decide +kernel) B6175.good B6176.good

noncomputable def parent6167 : Box := ⟨33865728,33882112,35848192,35880960,6750208,6799360⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'Y') (left := parent6165) (right := parent6166) (by decide +kernel) join6165 join6166

noncomputable def parent6168 : Box := ⟨33849344,33882112,35848192,35880960,6750208,6799360⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'X') (left := parent6164) (right := parent6167) (by decide +kernel) join6164 join6167

noncomputable def parent6169 : Box := ⟨33849344,33865728,35848192,35864576,6799360,6823936⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'X') (left := B6177.box) (right := B6178.box) (by decide +kernel) B6177.good B6178.good

noncomputable def parent6170 : Box := ⟨33849344,33865728,35848192,35864576,6799360,6848512⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'T') (left := parent6169) (right := B6179.box) (by decide +kernel) join6169 B6179.good

noncomputable def parent6171 : Box := ⟨33849344,33865728,35864576,35880960,6799360,6823936⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'X') (left := B6180.box) (right := B6181.box) (by decide +kernel) B6180.good B6181.good

noncomputable def parent6172 : Box := ⟨33849344,33865728,35864576,35880960,6823936,6848512⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'X') (left := B6182.box) (right := B6183.box) (by decide +kernel) B6182.good B6183.good

noncomputable def parent6173 : Box := ⟨33849344,33865728,35864576,35880960,6799360,6848512⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'T') (left := parent6171) (right := parent6172) (by decide +kernel) join6171 join6172

noncomputable def parent6174 : Box := ⟨33849344,33865728,35848192,35880960,6799360,6848512⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'Y') (left := parent6170) (right := parent6173) (by decide +kernel) join6170 join6173

noncomputable def parent6175 : Box := ⟨33865728,33882112,35848192,35864576,6799360,6848512⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'T') (left := B6184.box) (right := B6185.box) (by decide +kernel) B6184.good B6185.good

noncomputable def parent6176 : Box := ⟨33865728,33882112,35848192,35880960,6799360,6848512⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'Y') (left := parent6175) (right := B6186.box) (by decide +kernel) join6175 B6186.good

noncomputable def parent6177 : Box := ⟨33849344,33882112,35848192,35880960,6799360,6848512⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'X') (left := parent6174) (right := parent6176) (by decide +kernel) join6174 join6176

noncomputable def parent6178 : Box := ⟨33849344,33882112,35848192,35880960,6750208,6848512⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'T') (left := parent6168) (right := parent6177) (by decide +kernel) join6168 join6177

noncomputable def parent6179 : Box := ⟨33849344,33882112,35880960,35913728,6750208,6799360⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'X') (left := B6187.box) (right := B6188.box) (by decide +kernel) B6187.good B6188.good

noncomputable def parent6180 : Box := ⟨33849344,33865728,35880960,35897344,6823936,6848512⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'X') (left := B6190.box) (right := B6191.box) (by decide +kernel) B6190.good B6191.good

noncomputable def parent6181 : Box := ⟨33849344,33865728,35880960,35897344,6799360,6848512⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'T') (left := B6189.box) (right := parent6180) (by decide +kernel) B6189.good join6180

noncomputable def parent6182 : Box := ⟨33849344,33865728,35880960,35913728,6799360,6848512⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'Y') (left := parent6181) (right := B6192.box) (by decide +kernel) join6181 B6192.good

noncomputable def parent6183 : Box := ⟨33865728,33882112,35880960,35913728,6799360,6848512⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'Y') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6184 : Box := ⟨33849344,33882112,35880960,35913728,6799360,6848512⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'X') (left := parent6182) (right := parent6183) (by decide +kernel) join6182 join6183

noncomputable def parent6185 : Box := ⟨33849344,33882112,35880960,35913728,6750208,6848512⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'T') (left := parent6179) (right := parent6184) (by decide +kernel) join6179 join6184

noncomputable def parent6186 : Box := ⟨33849344,33882112,35848192,35913728,6750208,6848512⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'Y') (left := parent6178) (right := parent6185) (by decide +kernel) join6178 join6185

noncomputable def parent6187 : Box := ⟨33816576,33882112,35848192,35913728,6750208,6848512⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'X') (left := parent6158) (right := parent6186) (by decide +kernel) join6158 join6186

noncomputable def parent6188 : Box := ⟨33832960,33849344,35848192,35880960,6848512,6897664⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'Y') (left := B6196.box) (right := B6197.box) (by decide +kernel) B6196.good B6197.good

noncomputable def parent6189 : Box := ⟨33816576,33849344,35848192,35880960,6848512,6897664⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'X') (left := B6195.box) (right := parent6188) (by decide +kernel) B6195.good join6188

noncomputable def parent6190 : Box := ⟨33816576,33849344,35848192,35880960,6897664,6946816⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'X') (left := B6198.box) (right := B6199.box) (by decide +kernel) B6198.good B6199.good

noncomputable def parent6191 : Box := ⟨33816576,33849344,35848192,35880960,6848512,6946816⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'T') (left := parent6189) (right := parent6190) (by decide +kernel) join6189 join6190

noncomputable def parent6192 : Box := ⟨33816576,33832960,35880960,35913728,6848512,6897664⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'Y') (left := B6200.box) (right := B6201.box) (by decide +kernel) B6200.good B6201.good

noncomputable def parent6193 : Box := ⟨33841152,33849344,35880960,35897344,6848512,6873088⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'Y') (left := B6203.box) (right := B6204.box) (by decide +kernel) B6203.good B6204.good

noncomputable def parent6194 : Box := ⟨33832960,33849344,35880960,35897344,6848512,6873088⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'X') (left := B6202.box) (right := parent6193) (by decide +kernel) B6202.good join6193

noncomputable def parent6195 : Box := ⟨33832960,33849344,35880960,35897344,6873088,6897664⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'X') (left := B6205.box) (right := B6206.box) (by decide +kernel) B6205.good B6206.good

noncomputable def parent6196 : Box := ⟨33832960,33849344,35880960,35897344,6848512,6897664⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'T') (left := parent6194) (right := parent6195) (by decide +kernel) join6194 join6195

noncomputable def parent6197 : Box := ⟨33832960,33849344,35897344,35913728,6873088,6897664⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'X') (left := B6208.box) (right := B6209.box) (by decide +kernel) B6208.good B6209.good

noncomputable def parent6198 : Box := ⟨33832960,33849344,35897344,35913728,6848512,6897664⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'T') (left := B6207.box) (right := parent6197) (by decide +kernel) B6207.good join6197

noncomputable def parent6199 : Box := ⟨33832960,33849344,35880960,35913728,6848512,6897664⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'Y') (left := parent6196) (right := parent6198) (by decide +kernel) join6196 join6198

noncomputable def parent6200 : Box := ⟨33816576,33849344,35880960,35913728,6848512,6897664⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'X') (left := parent6192) (right := parent6199) (by decide +kernel) join6192 join6199

noncomputable def parent6201 : Box := ⟨33841152,33849344,35897344,35913728,6897664,6922240⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'Y') (left := B6213.box) (right := B6214.box) (by decide +kernel) B6213.good B6214.good

noncomputable def parent6202 : Box := ⟨33832960,33849344,35897344,35913728,6897664,6922240⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'X') (left := B6212.box) (right := parent6201) (by decide +kernel) B6212.good join6201

noncomputable def parent6203 : Box := ⟨33832960,33849344,35897344,35913728,6922240,6946816⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'X') (left := B6215.box) (right := B6216.box) (by decide +kernel) B6215.good B6216.good

noncomputable def parent6204 : Box := ⟨33832960,33849344,35897344,35913728,6897664,6946816⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'T') (left := parent6202) (right := parent6203) (by decide +kernel) join6202 join6203

noncomputable def parent6205 : Box := ⟨33832960,33849344,35880960,35913728,6897664,6946816⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'Y') (left := B6211.box) (right := parent6204) (by decide +kernel) B6211.good join6204

noncomputable def parent6206 : Box := ⟨33816576,33849344,35880960,35913728,6897664,6946816⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'X') (left := B6210.box) (right := parent6205) (by decide +kernel) B6210.good join6205

noncomputable def parent6207 : Box := ⟨33816576,33849344,35880960,35913728,6848512,6946816⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'T') (left := parent6200) (right := parent6206) (by decide +kernel) join6200 join6206

#print axioms join6207

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J96

