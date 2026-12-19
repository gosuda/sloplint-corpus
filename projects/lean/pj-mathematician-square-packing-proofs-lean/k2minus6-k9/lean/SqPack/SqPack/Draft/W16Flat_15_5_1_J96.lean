import SqPack.Draft.W16Flat_15_5_1_G256

import SqPack.Draft.W16Flat_15_5_1_G257

import SqPack.Draft.W16Flat_15_5_1_G258

import SqPack.Draft.W16Flat_15_5_1_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J96

noncomputable def parent6144 : Box := ⟨7929856,7995392,2883584,2949120,327680,524288⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'T') (left := J95.parent6130) (right := J95.parent6143) (by decide +kernel) J95.join6130 J95.join6143

noncomputable def parent6145 : Box := ⟨7958528,7962624,2957312,2965504,352256,364544⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'Y') (left := B6154.box) (right := B6155.box) (by decide +kernel) B6154.good B6155.good

noncomputable def parent6146 : Box := ⟨7954432,7962624,2957312,2965504,352256,364544⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'X') (left := B6153.box) (right := parent6145) (by decide +kernel) B6153.good join6145

noncomputable def parent6147 : Box := ⟨7954432,7962624,2957312,2965504,352256,376832⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'T') (left := parent6146) (right := B6156.box) (by decide +kernel) join6146 B6156.good

noncomputable def parent6148 : Box := ⟨7954432,7962624,2949120,2965504,352256,376832⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'Y') (left := B6152.box) (right := parent6147) (by decide +kernel) B6152.good join6147

noncomputable def parent6149 : Box := ⟨7946240,7962624,2949120,2965504,352256,376832⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'X') (left := B6151.box) (right := parent6148) (by decide +kernel) B6151.good join6148

noncomputable def parent6150 : Box := ⟨7946240,7962624,2949120,2965504,327680,376832⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'T') (left := B6150.box) (right := parent6149) (by decide +kernel) B6150.good join6149

noncomputable def parent6151 : Box := ⟨7954432,7958528,2973696,2981888,339968,352256⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'Y') (left := B6160.box) (right := B6161.box) (by decide +kernel) B6160.good B6161.good

noncomputable def parent6152 : Box := ⟨7954432,7962624,2973696,2981888,339968,352256⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'X') (left := parent6151) (right := B6162.box) (by decide +kernel) join6151 B6162.good

noncomputable def parent6153 : Box := ⟨7954432,7962624,2973696,2981888,327680,352256⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'T') (left := B6159.box) (right := parent6152) (by decide +kernel) B6159.good join6152

noncomputable def parent6154 : Box := ⟨7954432,7962624,2965504,2981888,327680,352256⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'Y') (left := B6158.box) (right := parent6153) (by decide +kernel) B6158.good join6153

noncomputable def parent6155 : Box := ⟨7946240,7962624,2965504,2981888,327680,352256⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'X') (left := B6157.box) (right := parent6154) (by decide +kernel) B6157.good join6154

noncomputable def parent6156 : Box := ⟨7954432,7962624,2965504,2981888,352256,376832⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'Y') (left := B6164.box) (right := B6165.box) (by decide +kernel) B6164.good B6165.good

noncomputable def parent6157 : Box := ⟨7946240,7962624,2965504,2981888,352256,376832⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'X') (left := B6163.box) (right := parent6156) (by decide +kernel) B6163.good join6156

noncomputable def parent6158 : Box := ⟨7946240,7962624,2965504,2981888,327680,376832⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'T') (left := parent6155) (right := parent6157) (by decide +kernel) join6155 join6157

noncomputable def parent6159 : Box := ⟨7946240,7962624,2949120,2981888,327680,376832⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'Y') (left := parent6150) (right := parent6158) (by decide +kernel) join6150 join6158

noncomputable def parent6160 : Box := ⟨7929856,7962624,2949120,2981888,327680,376832⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'X') (left := B6149.box) (right := parent6159) (by decide +kernel) B6149.good join6159

noncomputable def parent6161 : Box := ⟨7929856,7962624,2949120,2981888,327680,425984⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'T') (left := parent6160) (right := B6166.box) (by decide +kernel) join6160 B6166.good

noncomputable def parent6162 : Box := ⟨7950336,7954432,2990080,2998272,327680,339968⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'Y') (left := B6170.box) (right := B6171.box) (by decide +kernel) B6170.good B6171.good

noncomputable def parent6163 : Box := ⟨7946240,7954432,2990080,2998272,327680,339968⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'X') (left := B6169.box) (right := parent6162) (by decide +kernel) B6169.good join6162

noncomputable def parent6164 : Box := ⟨7946240,7954432,2990080,2998272,327680,352256⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'T') (left := parent6163) (right := B6172.box) (by decide +kernel) join6163 B6172.good

noncomputable def parent6165 : Box := ⟨7946240,7954432,2981888,2998272,327680,352256⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'Y') (left := B6168.box) (right := parent6164) (by decide +kernel) B6168.good join6164

noncomputable def parent6166 : Box := ⟨7954432,7962624,2981888,2998272,327680,352256⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'Y') (left := B6173.box) (right := B6174.box) (by decide +kernel) B6173.good B6174.good

noncomputable def parent6167 : Box := ⟨7946240,7962624,2981888,2998272,327680,352256⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'X') (left := parent6165) (right := parent6166) (by decide +kernel) join6165 join6166

noncomputable def parent6168 : Box := ⟨7946240,7962624,2981888,2998272,327680,376832⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'T') (left := parent6167) (right := B6175.box) (by decide +kernel) join6167 B6175.good

noncomputable def parent6169 : Box := ⟨7946240,7954432,2998272,3014656,327680,352256⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'Y') (left := B6176.box) (right := B6177.box) (by decide +kernel) B6176.good B6177.good

noncomputable def parent6170 : Box := ⟨7946240,7962624,2998272,3014656,327680,352256⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'X') (left := parent6169) (right := B6178.box) (by decide +kernel) join6169 B6178.good

noncomputable def parent6171 : Box := ⟨7954432,7962624,2998272,3014656,352256,376832⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'Y') (left := B6180.box) (right := B6181.box) (by decide +kernel) B6180.good B6181.good

noncomputable def parent6172 : Box := ⟨7946240,7962624,2998272,3014656,352256,376832⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'X') (left := B6179.box) (right := parent6171) (by decide +kernel) B6179.good join6171

noncomputable def parent6173 : Box := ⟨7946240,7962624,2998272,3014656,327680,376832⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'T') (left := parent6170) (right := parent6172) (by decide +kernel) join6170 join6172

noncomputable def parent6174 : Box := ⟨7946240,7962624,2981888,3014656,327680,376832⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'Y') (left := parent6168) (right := parent6173) (by decide +kernel) join6168 join6173

noncomputable def parent6175 : Box := ⟨7929856,7962624,2981888,3014656,327680,376832⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'X') (left := B6167.box) (right := parent6174) (by decide +kernel) B6167.good join6174

noncomputable def parent6176 : Box := ⟨7929856,7962624,2981888,3014656,327680,425984⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'T') (left := parent6175) (right := B6182.box) (by decide +kernel) join6175 B6182.good

noncomputable def parent6177 : Box := ⟨7929856,7962624,2949120,3014656,327680,425984⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'Y') (left := parent6161) (right := parent6176) (by decide +kernel) join6161 join6176

noncomputable def parent6178 : Box := ⟨7962624,7970816,2949120,2957312,352256,376832⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'T') (left := B6184.box) (right := B6185.box) (by decide +kernel) B6184.good B6185.good

noncomputable def parent6179 : Box := ⟨7962624,7970816,2949120,2965504,352256,376832⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'Y') (left := parent6178) (right := B6186.box) (by decide +kernel) join6178 B6186.good

noncomputable def parent6180 : Box := ⟨7962624,7979008,2949120,2965504,352256,376832⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'X') (left := parent6179) (right := B6187.box) (by decide +kernel) join6179 B6187.good

noncomputable def parent6181 : Box := ⟨7962624,7979008,2949120,2965504,327680,376832⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'T') (left := B6183.box) (right := parent6180) (by decide +kernel) B6183.good join6180

noncomputable def parent6182 : Box := ⟨7962624,7979008,2949120,2981888,327680,376832⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'Y') (left := parent6181) (right := B6188.box) (by decide +kernel) join6181 B6188.good

noncomputable def parent6183 : Box := ⟨7962624,7995392,2949120,2981888,327680,376832⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'X') (left := parent6182) (right := B6189.box) (by decide +kernel) join6182 B6189.good

noncomputable def parent6184 : Box := ⟨7962624,7979008,2965504,2981888,376832,425984⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'T') (left := B6191.box) (right := B6192.box) (by decide +kernel) B6191.good B6192.good

noncomputable def parent6185 : Box := ⟨7962624,7979008,2949120,2981888,376832,425984⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'Y') (left := B6190.box) (right := parent6184) (by decide +kernel) B6190.good join6184

noncomputable def parent6186 : Box := ⟨7962624,7995392,2949120,2981888,376832,425984⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'X') (left := parent6185) (right := B6193.box) (by decide +kernel) join6185 B6193.good

noncomputable def parent6187 : Box := ⟨7962624,7995392,2949120,2981888,327680,425984⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'T') (left := parent6183) (right := parent6186) (by decide +kernel) join6183 join6186

noncomputable def parent6188 : Box := ⟨7962624,7970816,2981888,2998272,352256,376832⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'Y') (left := B6195.box) (right := B6196.box) (by decide +kernel) B6195.good B6196.good

noncomputable def parent6189 : Box := ⟨7962624,7979008,2981888,2998272,352256,376832⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'X') (left := parent6188) (right := B6197.box) (by decide +kernel) join6188 B6197.good

noncomputable def parent6190 : Box := ⟨7962624,7979008,2981888,2998272,327680,376832⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'T') (left := B6194.box) (right := parent6189) (by decide +kernel) B6194.good join6189

noncomputable def parent6191 : Box := ⟨7962624,7979008,2981888,3014656,327680,376832⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'Y') (left := parent6190) (right := B6198.box) (by decide +kernel) join6190 B6198.good

noncomputable def parent6192 : Box := ⟨7962624,7995392,2981888,3014656,327680,376832⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'X') (left := parent6191) (right := B6199.box) (by decide +kernel) join6191 B6199.good

noncomputable def parent6193 : Box := ⟨7970816,7979008,2981888,2998272,401408,425984⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'Y') (left := B6202.box) (right := B6203.box) (by decide +kernel) B6202.good B6203.good

noncomputable def parent6194 : Box := ⟨7962624,7979008,2981888,2998272,401408,425984⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'X') (left := B6201.box) (right := parent6193) (by decide +kernel) B6201.good join6193

noncomputable def parent6195 : Box := ⟨7962624,7979008,2981888,2998272,376832,425984⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'T') (left := B6200.box) (right := parent6194) (by decide +kernel) B6200.good join6194

noncomputable def parent6196 : Box := ⟨7970816,7974912,2998272,3006464,401408,413696⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'Y') (left := B6206.box) (right := B6207.box) (by decide +kernel) B6206.good B6207.good

noncomputable def parent6197 : Box := ⟨7970816,7979008,2998272,3006464,401408,413696⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'X') (left := parent6196) (right := B6208.box) (by decide +kernel) join6196 B6208.good

noncomputable def parent6198 : Box := ⟨7970816,7979008,2998272,3006464,401408,425984⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'T') (left := parent6197) (right := B6209.box) (by decide +kernel) join6197 B6209.good

noncomputable def parent6199 : Box := ⟨7970816,7979008,2998272,3014656,401408,425984⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'Y') (left := parent6198) (right := B6210.box) (by decide +kernel) join6198 B6210.good

noncomputable def parent6200 : Box := ⟨7962624,7979008,2998272,3014656,401408,425984⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'X') (left := B6205.box) (right := parent6199) (by decide +kernel) B6205.good join6199

noncomputable def parent6201 : Box := ⟨7962624,7979008,2998272,3014656,376832,425984⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'T') (left := B6204.box) (right := parent6200) (by decide +kernel) B6204.good join6200

noncomputable def parent6202 : Box := ⟨7962624,7979008,2981888,3014656,376832,425984⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'Y') (left := parent6195) (right := parent6201) (by decide +kernel) join6195 join6201

noncomputable def parent6203 : Box := ⟨7962624,7995392,2981888,3014656,376832,425984⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'X') (left := parent6202) (right := B6211.box) (by decide +kernel) join6202 B6211.good

noncomputable def parent6204 : Box := ⟨7962624,7995392,2981888,3014656,327680,425984⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'T') (left := parent6192) (right := parent6203) (by decide +kernel) join6192 join6203

noncomputable def parent6205 : Box := ⟨7962624,7995392,2949120,3014656,327680,425984⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'Y') (left := parent6187) (right := parent6204) (by decide +kernel) join6187 join6204

noncomputable def parent6206 : Box := ⟨7929856,7995392,2949120,3014656,327680,425984⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'X') (left := parent6177) (right := parent6205) (by decide +kernel) join6177 join6205

noncomputable def parent6207 : Box := ⟨7979008,7995392,2949120,2965504,425984,475136⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'T') (left := B6214.box) (right := B6215.box) (by decide +kernel) B6214.good B6215.good

#print axioms join6207

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J96

