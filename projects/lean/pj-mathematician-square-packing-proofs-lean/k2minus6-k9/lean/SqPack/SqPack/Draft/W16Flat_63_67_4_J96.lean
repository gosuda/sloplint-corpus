import SqPack.Draft.W16Flat_63_67_4_G256

import SqPack.Draft.W16Flat_63_67_4_G257

import SqPack.Draft.W16Flat_63_67_4_G258

import SqPack.Draft.W16Flat_63_67_4_G259

import SqPack.Draft.W16Flat_63_67_4_J93

import SqPack.Draft.W16Flat_63_67_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J96

noncomputable def parent6144 : Box := ⟨33521664,33554432,35454976,35520512,4784128,4882432⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'Y') (left := J95.parent6140) (right := J95.parent6143) (by decide +kernel) J95.join6140 J95.join6143

noncomputable def parent6145 : Box := ⟨33488896,33554432,35454976,35520512,4784128,4882432⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'X') (left := J95.parent6137) (right := parent6144) (by decide +kernel) J95.join6137 join6144

noncomputable def parent6146 : Box := ⟨33488896,33521664,35454976,35487744,4882432,4931584⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'X') (left := B6154.box) (right := B6155.box) (by decide +kernel) B6154.good B6155.good

noncomputable def parent6147 : Box := ⟨33488896,33521664,35454976,35487744,4931584,4980736⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'X') (left := B6156.box) (right := B6157.box) (by decide +kernel) B6156.good B6157.good

noncomputable def parent6148 : Box := ⟨33488896,33521664,35454976,35487744,4882432,4980736⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'T') (left := parent6146) (right := parent6147) (by decide +kernel) join6146 join6147

noncomputable def parent6149 : Box := ⟨33488896,33521664,35487744,35520512,4882432,4931584⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'X') (left := B6158.box) (right := B6159.box) (by decide +kernel) B6158.good B6159.good

noncomputable def parent6150 : Box := ⟨33488896,33521664,35487744,35520512,4931584,4980736⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'X') (left := B6160.box) (right := B6161.box) (by decide +kernel) B6160.good B6161.good

noncomputable def parent6151 : Box := ⟨33488896,33521664,35487744,35520512,4882432,4980736⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'T') (left := parent6149) (right := parent6150) (by decide +kernel) join6149 join6150

noncomputable def parent6152 : Box := ⟨33488896,33521664,35454976,35520512,4882432,4980736⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'Y') (left := parent6148) (right := parent6151) (by decide +kernel) join6148 join6151

noncomputable def parent6153 : Box := ⟨33521664,33554432,35454976,35487744,4882432,4931584⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'X') (left := B6162.box) (right := B6163.box) (by decide +kernel) B6162.good B6163.good

noncomputable def parent6154 : Box := ⟨33521664,33554432,35454976,35487744,4931584,4980736⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'X') (left := B6164.box) (right := B6165.box) (by decide +kernel) B6164.good B6165.good

noncomputable def parent6155 : Box := ⟨33521664,33554432,35454976,35487744,4882432,4980736⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'T') (left := parent6153) (right := parent6154) (by decide +kernel) join6153 join6154

noncomputable def parent6156 : Box := ⟨33521664,33554432,35487744,35520512,4882432,4931584⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'X') (left := B6166.box) (right := B6167.box) (by decide +kernel) B6166.good B6167.good

noncomputable def parent6157 : Box := ⟨33521664,33554432,35487744,35520512,4931584,4980736⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'X') (left := B6168.box) (right := B6169.box) (by decide +kernel) B6168.good B6169.good

noncomputable def parent6158 : Box := ⟨33521664,33554432,35487744,35520512,4882432,4980736⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'T') (left := parent6156) (right := parent6157) (by decide +kernel) join6156 join6157

noncomputable def parent6159 : Box := ⟨33521664,33554432,35454976,35520512,4882432,4980736⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'Y') (left := parent6155) (right := parent6158) (by decide +kernel) join6155 join6158

noncomputable def parent6160 : Box := ⟨33488896,33554432,35454976,35520512,4882432,4980736⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'X') (left := parent6152) (right := parent6159) (by decide +kernel) join6152 join6159

noncomputable def parent6161 : Box := ⟨33488896,33554432,35454976,35520512,4784128,4980736⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'T') (left := parent6145) (right := parent6160) (by decide +kernel) join6145 join6160

noncomputable def parent6162 : Box := ⟨33488896,33554432,35389440,35520512,4784128,4980736⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'Y') (left := J95.parent6122) (right := parent6161) (by decide +kernel) J95.join6122 join6161

noncomputable def parent6163 : Box := ⟨33423360,33554432,35389440,35520512,4784128,4980736⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'X') (left := J95.parent6107) (right := parent6162) (by decide +kernel) J95.join6107 join6162

noncomputable def parent6164 : Box := ⟨33423360,33554432,35389440,35520512,4587520,4980736⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'T') (left := J93.parent5985) (right := parent6163) (by decide +kernel) J93.join5985 join6163

noncomputable def parent6165 : Box := ⟨33472512,33488896,35520512,35536896,4759552,4784128⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'X') (left := B6175.box) (right := B6176.box) (by decide +kernel) B6175.good B6176.good

noncomputable def parent6166 : Box := ⟨33472512,33488896,35520512,35536896,4734976,4784128⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'T') (left := B6174.box) (right := parent6165) (by decide +kernel) B6174.good join6165

noncomputable def parent6167 : Box := ⟨33472512,33488896,35520512,35553280,4734976,4784128⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'Y') (left := parent6166) (right := B6177.box) (by decide +kernel) join6166 B6177.good

noncomputable def parent6168 : Box := ⟨33456128,33488896,35520512,35553280,4734976,4784128⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'X') (left := B6173.box) (right := parent6167) (by decide +kernel) B6173.good join6167

noncomputable def parent6169 : Box := ⟨33456128,33488896,35520512,35553280,4685824,4784128⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'T') (left := B6172.box) (right := parent6168) (by decide +kernel) B6172.good join6168

noncomputable def parent6170 : Box := ⟨33456128,33488896,35520512,35586048,4685824,4784128⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'Y') (left := parent6169) (right := B6178.box) (by decide +kernel) join6169 B6178.good

noncomputable def parent6171 : Box := ⟨33423360,33488896,35520512,35586048,4685824,4784128⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'X') (left := B6171.box) (right := parent6170) (by decide +kernel) B6171.good join6170

noncomputable def parent6172 : Box := ⟨33423360,33488896,35520512,35586048,4587520,4784128⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'T') (left := B6170.box) (right := parent6171) (by decide +kernel) B6170.good join6171

noncomputable def parent6173 : Box := ⟨33423360,33488896,35520512,35651584,4587520,4784128⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'Y') (left := parent6172) (right := B6179.box) (by decide +kernel) join6172 B6179.good

noncomputable def parent6174 : Box := ⟨33488896,33521664,35520512,35553280,4587520,4685824⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'T') (left := B6180.box) (right := B6181.box) (by decide +kernel) B6180.good B6181.good

noncomputable def parent6175 : Box := ⟨33488896,33521664,35520512,35586048,4587520,4685824⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'Y') (left := parent6174) (right := B6182.box) (by decide +kernel) join6174 B6182.good

noncomputable def parent6176 : Box := ⟨33521664,33538048,35520512,35553280,4636672,4685824⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'Y') (left := B6184.box) (right := B6185.box) (by decide +kernel) B6184.good B6185.good

noncomputable def parent6177 : Box := ⟨33538048,33554432,35520512,35553280,4636672,4685824⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'Y') (left := B6186.box) (right := B6187.box) (by decide +kernel) B6186.good B6187.good

noncomputable def parent6178 : Box := ⟨33521664,33554432,35520512,35553280,4636672,4685824⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'X') (left := parent6176) (right := parent6177) (by decide +kernel) join6176 join6177

noncomputable def parent6179 : Box := ⟨33521664,33554432,35520512,35553280,4587520,4685824⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'T') (left := B6183.box) (right := parent6178) (by decide +kernel) B6183.good join6178

noncomputable def parent6180 : Box := ⟨33521664,33554432,35520512,35586048,4587520,4685824⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'Y') (left := parent6179) (right := B6188.box) (by decide +kernel) join6179 B6188.good

noncomputable def parent6181 : Box := ⟨33488896,33554432,35520512,35586048,4587520,4685824⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'X') (left := parent6175) (right := parent6180) (by decide +kernel) join6175 join6180

noncomputable def parent6182 : Box := ⟨33488896,33505280,35520512,35553280,4685824,4734976⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'Y') (left := B6189.box) (right := B6190.box) (by decide +kernel) B6189.good B6190.good

noncomputable def parent6183 : Box := ⟨33513472,33521664,35520512,35536896,4710400,4734976⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'Y') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6184 : Box := ⟨33505280,33521664,35520512,35536896,4710400,4734976⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'X') (left := B6192.box) (right := parent6183) (by decide +kernel) B6192.good join6183

noncomputable def parent6185 : Box := ⟨33505280,33521664,35520512,35536896,4685824,4734976⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'T') (left := B6191.box) (right := parent6184) (by decide +kernel) B6191.good join6184

noncomputable def parent6186 : Box := ⟨33505280,33521664,35520512,35553280,4685824,4734976⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'Y') (left := parent6185) (right := B6195.box) (by decide +kernel) join6185 B6195.good

noncomputable def parent6187 : Box := ⟨33488896,33521664,35520512,35553280,4685824,4734976⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'X') (left := parent6182) (right := parent6186) (by decide +kernel) join6182 join6186

noncomputable def parent6188 : Box := ⟨33488896,33505280,35520512,35536896,4734976,4759552⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'X') (left := B6196.box) (right := B6197.box) (by decide +kernel) B6196.good B6197.good

noncomputable def parent6189 : Box := ⟨33488896,33505280,35520512,35536896,4759552,4784128⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'X') (left := B6198.box) (right := B6199.box) (by decide +kernel) B6198.good B6199.good

noncomputable def parent6190 : Box := ⟨33488896,33505280,35520512,35536896,4734976,4784128⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'T') (left := parent6188) (right := parent6189) (by decide +kernel) join6188 join6189

noncomputable def parent6191 : Box := ⟨33488896,33505280,35520512,35553280,4734976,4784128⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'Y') (left := parent6190) (right := B6200.box) (by decide +kernel) join6190 B6200.good

noncomputable def parent6192 : Box := ⟨33505280,33513472,35520512,35536896,4734976,4759552⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'Y') (left := B6201.box) (right := B6202.box) (by decide +kernel) B6201.good B6202.good

noncomputable def parent6193 : Box := ⟨33505280,33521664,35520512,35536896,4734976,4759552⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'X') (left := parent6192) (right := B6203.box) (by decide +kernel) join6192 B6203.good

noncomputable def parent6194 : Box := ⟨33505280,33521664,35520512,35536896,4759552,4784128⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'X') (left := B6204.box) (right := B6205.box) (by decide +kernel) B6204.good B6205.good

noncomputable def parent6195 : Box := ⟨33505280,33521664,35520512,35536896,4734976,4784128⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'T') (left := parent6193) (right := parent6194) (by decide +kernel) join6193 join6194

noncomputable def parent6196 : Box := ⟨33505280,33521664,35536896,35553280,4759552,4784128⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'X') (left := B6207.box) (right := B6208.box) (by decide +kernel) B6207.good B6208.good

noncomputable def parent6197 : Box := ⟨33505280,33521664,35536896,35553280,4734976,4784128⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'T') (left := B6206.box) (right := parent6196) (by decide +kernel) B6206.good join6196

noncomputable def parent6198 : Box := ⟨33505280,33521664,35520512,35553280,4734976,4784128⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'Y') (left := parent6195) (right := parent6197) (by decide +kernel) join6195 join6197

noncomputable def parent6199 : Box := ⟨33488896,33521664,35520512,35553280,4734976,4784128⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'X') (left := parent6191) (right := parent6198) (by decide +kernel) join6191 join6198

noncomputable def parent6200 : Box := ⟨33488896,33521664,35520512,35553280,4685824,4784128⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'T') (left := parent6187) (right := parent6199) (by decide +kernel) join6187 join6199

noncomputable def parent6201 : Box := ⟨33488896,33521664,35520512,35586048,4685824,4784128⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'Y') (left := parent6200) (right := B6209.box) (by decide +kernel) join6200 B6209.good

noncomputable def parent6202 : Box := ⟨33521664,33538048,35520512,35536896,4685824,4734976⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'T') (left := B6210.box) (right := B6211.box) (by decide +kernel) B6210.good B6211.good

noncomputable def parent6203 : Box := ⟨33521664,33538048,35520512,35553280,4685824,4734976⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'Y') (left := parent6202) (right := B6212.box) (by decide +kernel) join6202 B6212.good

noncomputable def parent6204 : Box := ⟨33538048,33554432,35536896,35553280,4685824,4734976⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'T') (left := B6214.box) (right := B6215.box) (by decide +kernel) B6214.good B6215.good

noncomputable def parent6205 : Box := ⟨33538048,33554432,35520512,35553280,4685824,4734976⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'Y') (left := B6213.box) (right := parent6204) (by decide +kernel) B6213.good join6204

noncomputable def parent6206 : Box := ⟨33521664,33554432,35520512,35553280,4685824,4734976⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'X') (left := parent6203) (right := parent6205) (by decide +kernel) join6203 join6205

noncomputable def parent6207 : Box := ⟨33521664,33538048,35536896,35553280,4734976,4759552⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'X') (left := B6217.box) (right := B6218.box) (by decide +kernel) B6217.good B6218.good

#print axioms join6207

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J96

