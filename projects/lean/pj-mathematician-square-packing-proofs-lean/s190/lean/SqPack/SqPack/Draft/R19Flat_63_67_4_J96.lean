import SqPack.Draft.R19Flat_63_67_4_G256

import SqPack.Draft.R19Flat_63_67_4_G257

import SqPack.Draft.R19Flat_63_67_4_G258

import SqPack.Draft.R19Flat_63_67_4_J48

import SqPack.Draft.R19Flat_63_67_4_J68

import SqPack.Draft.R19Flat_63_67_4_J71

import SqPack.Draft.R19Flat_63_67_4_J87

import SqPack.Draft.R19Flat_63_67_4_J94

import SqPack.Draft.R19Flat_63_67_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J96

noncomputable def parent6144 : Box := ⟨33423360,33554432,35520512,35651584,5570560,5767168⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'X') (left := J95.parent6136) (right := J95.parent6143) (by decide +kernel) J95.join6136 J95.join6143

noncomputable def parent6145 : Box := ⟨33423360,33554432,35520512,35651584,5373952,5767168⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'T') (left := J95.parent6128) (right := parent6144) (by decide +kernel) J95.join6128 join6144

noncomputable def parent6146 : Box := ⟨33423360,33554432,35389440,35651584,5373952,5767168⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'Y') (left := J94.parent6074) (right := parent6145) (by decide +kernel) J94.join6074 join6145

noncomputable def parent6147 : Box := ⟨33292288,33554432,35389440,35651584,5373952,5767168⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'X') (left := J94.parent6043) (right := parent6146) (by decide +kernel) J94.join6043 join6146

noncomputable def parent6148 : Box := ⟨33292288,33554432,35389440,35651584,4980736,5767168⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'T') (left := J87.parent5604) (right := parent6147) (by decide +kernel) J87.join5604 join6147

noncomputable def parent6149 : Box := ⟨33292288,33554432,35127296,35651584,4980736,5767168⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'Y') (left := J71.parent4553) (right := parent6148) (by decide +kernel) J71.join4553 join6148

noncomputable def parent6150 : Box := ⟨33030144,33554432,35127296,35651584,4980736,5767168⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'X') (left := J68.parent4408) (right := parent6149) (by decide +kernel) J68.join4408 join6149

noncomputable def parent6151 : Box := ⟨33030144,33554432,35127296,35651584,4194304,5767168⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'T') (left := J48.parent3095) (right := parent6150) (by decide +kernel) J48.join3095 join6150

noncomputable def parent6152 : Box := ⟨33030144,33095680,35258368,35389440,5767168,5963776⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'Y') (left := B6154.box) (right := B6155.box) (by decide +kernel) B6154.good B6155.good

noncomputable def parent6153 : Box := ⟨33030144,33161216,35258368,35389440,5767168,5963776⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'X') (left := parent6152) (right := B6156.box) (by decide +kernel) join6152 B6156.good

noncomputable def parent6154 : Box := ⟨33030144,33161216,35258368,35389440,5963776,6160384⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'X') (left := B6157.box) (right := B6158.box) (by decide +kernel) B6157.good B6158.good

noncomputable def parent6155 : Box := ⟨33030144,33161216,35258368,35389440,5767168,6160384⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'T') (left := parent6153) (right := parent6154) (by decide +kernel) join6153 join6154

noncomputable def parent6156 : Box := ⟨33030144,33161216,35127296,35389440,5767168,6160384⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'Y') (left := B6153.box) (right := parent6155) (by decide +kernel) B6153.good join6155

noncomputable def parent6157 : Box := ⟨33161216,33292288,35127296,35258368,5767168,6160384⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'T') (left := B6159.box) (right := B6160.box) (by decide +kernel) B6159.good B6160.good

noncomputable def parent6158 : Box := ⟨33161216,33292288,35258368,35389440,5767168,5963776⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'X') (left := B6161.box) (right := B6162.box) (by decide +kernel) B6161.good B6162.good

noncomputable def parent6159 : Box := ⟨33161216,33292288,35258368,35389440,5963776,6160384⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'X') (left := B6163.box) (right := B6164.box) (by decide +kernel) B6163.good B6164.good

noncomputable def parent6160 : Box := ⟨33161216,33292288,35258368,35389440,5767168,6160384⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'T') (left := parent6158) (right := parent6159) (by decide +kernel) join6158 join6159

noncomputable def parent6161 : Box := ⟨33161216,33292288,35127296,35389440,5767168,6160384⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'Y') (left := parent6157) (right := parent6160) (by decide +kernel) join6157 join6160

noncomputable def parent6162 : Box := ⟨33030144,33292288,35127296,35389440,5767168,6160384⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'X') (left := parent6156) (right := parent6161) (by decide +kernel) join6156 join6161

noncomputable def parent6163 : Box := ⟨33030144,33161216,35258368,35389440,6160384,6356992⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'X') (left := B6166.box) (right := B6167.box) (by decide +kernel) B6166.good B6167.good

noncomputable def parent6164 : Box := ⟨33030144,33161216,35258368,35389440,6356992,6553600⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'X') (left := B6168.box) (right := B6169.box) (by decide +kernel) B6168.good B6169.good

noncomputable def parent6165 : Box := ⟨33030144,33161216,35258368,35389440,6160384,6553600⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'T') (left := parent6163) (right := parent6164) (by decide +kernel) join6163 join6164

noncomputable def parent6166 : Box := ⟨33030144,33161216,35127296,35389440,6160384,6553600⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'Y') (left := B6165.box) (right := parent6165) (by decide +kernel) B6165.good join6165

noncomputable def parent6167 : Box := ⟨33161216,33292288,35127296,35258368,6160384,6553600⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'T') (left := B6170.box) (right := B6171.box) (by decide +kernel) B6170.good B6171.good

noncomputable def parent6168 : Box := ⟨33161216,33292288,35258368,35389440,6160384,6356992⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'X') (left := B6172.box) (right := B6173.box) (by decide +kernel) B6172.good B6173.good

noncomputable def parent6169 : Box := ⟨33161216,33292288,35258368,35389440,6356992,6553600⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'X') (left := B6174.box) (right := B6175.box) (by decide +kernel) B6174.good B6175.good

noncomputable def parent6170 : Box := ⟨33161216,33292288,35258368,35389440,6160384,6553600⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'T') (left := parent6168) (right := parent6169) (by decide +kernel) join6168 join6169

noncomputable def parent6171 : Box := ⟨33161216,33292288,35127296,35389440,6160384,6553600⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'Y') (left := parent6167) (right := parent6170) (by decide +kernel) join6167 join6170

noncomputable def parent6172 : Box := ⟨33030144,33292288,35127296,35389440,6160384,6553600⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'X') (left := parent6166) (right := parent6171) (by decide +kernel) join6166 join6171

noncomputable def parent6173 : Box := ⟨33030144,33292288,35127296,35389440,5767168,6553600⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'T') (left := parent6162) (right := parent6172) (by decide +kernel) join6162 join6172

noncomputable def parent6174 : Box := ⟨33030144,33062912,35389440,35422208,5767168,5865472⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'T') (left := B6176.box) (right := B6177.box) (by decide +kernel) B6176.good B6177.good

noncomputable def parent6175 : Box := ⟨33030144,33046528,35422208,35454976,5767168,5816320⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'Y') (left := B6178.box) (right := B6179.box) (by decide +kernel) B6178.good B6179.good

noncomputable def parent6176 : Box := ⟨33046528,33062912,35438592,35454976,5791744,5816320⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'X') (left := B6182.box) (right := B6183.box) (by decide +kernel) B6182.good B6183.good

noncomputable def parent6177 : Box := ⟨33046528,33062912,35438592,35454976,5767168,5816320⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'T') (left := B6181.box) (right := parent6176) (by decide +kernel) B6181.good join6176

noncomputable def parent6178 : Box := ⟨33046528,33062912,35422208,35454976,5767168,5816320⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'Y') (left := B6180.box) (right := parent6177) (by decide +kernel) B6180.good join6177

noncomputable def parent6179 : Box := ⟨33030144,33062912,35422208,35454976,5767168,5816320⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'X') (left := parent6175) (right := parent6178) (by decide +kernel) join6175 join6178

noncomputable def parent6180 : Box := ⟨33046528,33062912,35422208,35454976,5816320,5865472⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'Y') (left := B6185.box) (right := B6186.box) (by decide +kernel) B6185.good B6186.good

noncomputable def parent6181 : Box := ⟨33030144,33062912,35422208,35454976,5816320,5865472⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'X') (left := B6184.box) (right := parent6180) (by decide +kernel) B6184.good join6180

noncomputable def parent6182 : Box := ⟨33030144,33062912,35422208,35454976,5767168,5865472⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'T') (left := parent6179) (right := parent6181) (by decide +kernel) join6179 join6181

noncomputable def parent6183 : Box := ⟨33030144,33062912,35389440,35454976,5767168,5865472⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'Y') (left := parent6174) (right := parent6182) (by decide +kernel) join6174 join6182

noncomputable def parent6184 : Box := ⟨33062912,33079296,35438592,35454976,5767168,5791744⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'X') (left := B6189.box) (right := B6190.box) (by decide +kernel) B6189.good B6190.good

noncomputable def parent6185 : Box := ⟨33062912,33079296,35438592,35454976,5767168,5816320⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'T') (left := parent6184) (right := B6191.box) (by decide +kernel) join6184 B6191.good

noncomputable def parent6186 : Box := ⟨33062912,33079296,35422208,35454976,5767168,5816320⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'Y') (left := B6188.box) (right := parent6185) (by decide +kernel) B6188.good join6185

noncomputable def parent6187 : Box := ⟨33062912,33095680,35422208,35454976,5767168,5816320⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'X') (left := parent6186) (right := B6192.box) (by decide +kernel) join6186 B6192.good

noncomputable def parent6188 : Box := ⟨33062912,33095680,35422208,35454976,5816320,5865472⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'X') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6189 : Box := ⟨33062912,33095680,35422208,35454976,5767168,5865472⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'T') (left := parent6187) (right := parent6188) (by decide +kernel) join6187 join6188

noncomputable def parent6190 : Box := ⟨33062912,33095680,35389440,35454976,5767168,5865472⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'Y') (left := B6187.box) (right := parent6189) (by decide +kernel) B6187.good join6189

noncomputable def parent6191 : Box := ⟨33030144,33095680,35389440,35454976,5767168,5865472⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'X') (left := parent6183) (right := parent6190) (by decide +kernel) join6183 join6190

noncomputable def parent6192 : Box := ⟨33030144,33062912,35422208,35454976,5865472,5914624⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'X') (left := B6196.box) (right := B6197.box) (by decide +kernel) B6196.good B6197.good

noncomputable def parent6193 : Box := ⟨33030144,33062912,35422208,35454976,5865472,5963776⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'T') (left := parent6192) (right := B6198.box) (by decide +kernel) join6192 B6198.good

noncomputable def parent6194 : Box := ⟨33030144,33062912,35389440,35454976,5865472,5963776⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'Y') (left := B6195.box) (right := parent6193) (by decide +kernel) B6195.good join6193

noncomputable def parent6195 : Box := ⟨33062912,33095680,35389440,35454976,5865472,5963776⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'Y') (left := B6199.box) (right := B6200.box) (by decide +kernel) B6199.good B6200.good

noncomputable def parent6196 : Box := ⟨33030144,33095680,35389440,35454976,5865472,5963776⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'X') (left := parent6194) (right := parent6195) (by decide +kernel) join6194 join6195

noncomputable def parent6197 : Box := ⟨33030144,33095680,35389440,35454976,5767168,5963776⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'T') (left := parent6191) (right := parent6196) (by decide +kernel) join6191 join6196

noncomputable def parent6198 : Box := ⟨33030144,33062912,35454976,35487744,5767168,5816320⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'X') (left := B6201.box) (right := B6202.box) (by decide +kernel) B6201.good B6202.good

noncomputable def parent6199 : Box := ⟨33046528,33062912,35454976,35487744,5816320,5865472⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'Y') (left := B6204.box) (right := B6205.box) (by decide +kernel) B6204.good B6205.good

noncomputable def parent6200 : Box := ⟨33030144,33062912,35454976,35487744,5816320,5865472⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'X') (left := B6203.box) (right := parent6199) (by decide +kernel) B6203.good join6199

noncomputable def parent6201 : Box := ⟨33030144,33062912,35454976,35487744,5767168,5865472⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'T') (left := parent6198) (right := parent6200) (by decide +kernel) join6198 join6200

noncomputable def parent6202 : Box := ⟨33030144,33062912,35487744,35520512,5816320,5865472⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'X') (left := B6207.box) (right := B6208.box) (by decide +kernel) B6207.good B6208.good

noncomputable def parent6203 : Box := ⟨33030144,33062912,35487744,35520512,5767168,5865472⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'T') (left := B6206.box) (right := parent6202) (by decide +kernel) B6206.good join6202

noncomputable def parent6204 : Box := ⟨33030144,33062912,35454976,35520512,5767168,5865472⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'Y') (left := parent6201) (right := parent6203) (by decide +kernel) join6201 join6203

noncomputable def parent6205 : Box := ⟨33062912,33079296,35454976,35471360,5767168,5791744⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'X') (left := B6209.box) (right := B6210.box) (by decide +kernel) B6209.good B6210.good

noncomputable def parent6206 : Box := ⟨33062912,33079296,35454976,35471360,5791744,5816320⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'X') (left := B6211.box) (right := B6212.box) (by decide +kernel) B6211.good B6212.good

noncomputable def parent6207 : Box := ⟨33062912,33079296,35454976,35471360,5767168,5816320⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'T') (left := parent6205) (right := parent6206) (by decide +kernel) join6205 join6206

#print axioms join6207

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J96

