import SqPack.Draft.R19Flat_68_64_4_G256

import SqPack.Draft.R19Flat_68_64_4_G257

import SqPack.Draft.R19Flat_68_64_4_G258

import SqPack.Draft.R19Flat_68_64_4_G259

import SqPack.Draft.R19Flat_68_64_4_J92

import SqPack.Draft.R19Flat_68_64_4_J94

import SqPack.Draft.R19Flat_68_64_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J96

noncomputable def parent6144 : Box := ⟨36012032,36044800,34013184,34078720,6848512,6946816⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'Y') (left := J95.parent6143) (right := B6155.box) (by decide +kernel) J95.join6143 B6155.good

noncomputable def parent6145 : Box := ⟨35979264,36044800,34013184,34078720,6848512,6946816⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'X') (left := J95.parent6140) (right := parent6144) (by decide +kernel) J95.join6140 join6144

noncomputable def parent6146 : Box := ⟨35979264,36044800,34013184,34078720,6750208,6946816⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'T') (left := J95.parent6136) (right := parent6145) (by decide +kernel) J95.join6136 join6145

noncomputable def parent6147 : Box := ⟨35979264,36044800,33947648,34078720,6750208,6946816⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'Y') (left := J95.parent6127) (right := parent6146) (by decide +kernel) J95.join6127 join6146

noncomputable def parent6148 : Box := ⟨35913728,36044800,33947648,34078720,6750208,6946816⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'X') (left := J95.parent6096) (right := parent6147) (by decide +kernel) J95.join6096 join6147

noncomputable def parent6149 : Box := ⟨35913728,36044800,33947648,34078720,6553600,6946816⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'T') (left := J94.parent6045) (right := parent6148) (by decide +kernel) J94.join6045 join6148

noncomputable def parent6150 : Box := ⟨35913728,36044800,33816576,34078720,6553600,6946816⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'Y') (left := J92.parent5942) (right := parent6149) (by decide +kernel) J92.join5942 join6149

noncomputable def parent6151 : Box := ⟨36044800,36061184,33832960,33849344,6553600,6602752⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'T') (left := B6157.box) (right := B6158.box) (by decide +kernel) B6157.good B6158.good

noncomputable def parent6152 : Box := ⟨36044800,36061184,33816576,33849344,6553600,6602752⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'Y') (left := B6156.box) (right := parent6151) (by decide +kernel) B6156.good join6151

noncomputable def parent6153 : Box := ⟨36061184,36077568,33816576,33849344,6553600,6602752⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'Y') (left := B6159.box) (right := B6160.box) (by decide +kernel) B6159.good B6160.good

noncomputable def parent6154 : Box := ⟨36044800,36077568,33816576,33849344,6553600,6602752⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'X') (left := parent6152) (right := parent6153) (by decide +kernel) join6152 join6153

noncomputable def parent6155 : Box := ⟨36044800,36077568,33816576,33849344,6602752,6651904⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'X') (left := B6161.box) (right := B6162.box) (by decide +kernel) B6161.good B6162.good

noncomputable def parent6156 : Box := ⟨36044800,36077568,33816576,33849344,6553600,6651904⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'T') (left := parent6154) (right := parent6155) (by decide +kernel) join6154 join6155

noncomputable def parent6157 : Box := ⟨36044800,36052992,33849344,33865728,6553600,6578176⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'Y') (left := B6163.box) (right := B6164.box) (by decide +kernel) B6163.good B6164.good

noncomputable def parent6158 : Box := ⟨36044800,36061184,33849344,33865728,6553600,6578176⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'X') (left := parent6157) (right := B6165.box) (by decide +kernel) join6157 B6165.good

noncomputable def parent6159 : Box := ⟨36044800,36061184,33849344,33865728,6553600,6602752⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'T') (left := parent6158) (right := B6166.box) (by decide +kernel) join6158 B6166.good

noncomputable def parent6160 : Box := ⟨36044800,36061184,33849344,33882112,6553600,6602752⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'Y') (left := parent6159) (right := B6167.box) (by decide +kernel) join6159 B6167.good

noncomputable def parent6161 : Box := ⟨36044800,36077568,33849344,33882112,6553600,6602752⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'X') (left := parent6160) (right := B6168.box) (by decide +kernel) join6160 B6168.good

noncomputable def parent6162 : Box := ⟨36044800,36077568,33849344,33882112,6602752,6651904⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'X') (left := B6169.box) (right := B6170.box) (by decide +kernel) B6169.good B6170.good

noncomputable def parent6163 : Box := ⟨36044800,36077568,33849344,33882112,6553600,6651904⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'T') (left := parent6161) (right := parent6162) (by decide +kernel) join6161 join6162

noncomputable def parent6164 : Box := ⟨36044800,36077568,33816576,33882112,6553600,6651904⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'Y') (left := parent6156) (right := parent6163) (by decide +kernel) join6156 join6163

noncomputable def parent6165 : Box := ⟨36077568,36110336,33816576,33849344,6553600,6602752⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'X') (left := B6171.box) (right := B6172.box) (by decide +kernel) B6171.good B6172.good

noncomputable def parent6166 : Box := ⟨36077568,36110336,33816576,33849344,6602752,6651904⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'X') (left := B6173.box) (right := B6174.box) (by decide +kernel) B6173.good B6174.good

noncomputable def parent6167 : Box := ⟨36077568,36110336,33816576,33849344,6553600,6651904⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'T') (left := parent6165) (right := parent6166) (by decide +kernel) join6165 join6166

noncomputable def parent6168 : Box := ⟨36077568,36110336,33849344,33882112,6553600,6602752⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'X') (left := B6175.box) (right := B6176.box) (by decide +kernel) B6175.good B6176.good

noncomputable def parent6169 : Box := ⟨36077568,36110336,33849344,33882112,6602752,6651904⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'X') (left := B6177.box) (right := B6178.box) (by decide +kernel) B6177.good B6178.good

noncomputable def parent6170 : Box := ⟨36077568,36110336,33849344,33882112,6553600,6651904⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'T') (left := parent6168) (right := parent6169) (by decide +kernel) join6168 join6169

noncomputable def parent6171 : Box := ⟨36077568,36110336,33816576,33882112,6553600,6651904⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'Y') (left := parent6167) (right := parent6170) (by decide +kernel) join6167 join6170

noncomputable def parent6172 : Box := ⟨36044800,36110336,33816576,33882112,6553600,6651904⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'X') (left := parent6164) (right := parent6171) (by decide +kernel) join6164 join6171

noncomputable def parent6173 : Box := ⟨36044800,36077568,33816576,33849344,6651904,6701056⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'X') (left := B6179.box) (right := B6180.box) (by decide +kernel) B6179.good B6180.good

noncomputable def parent6174 : Box := ⟨36044800,36077568,33816576,33849344,6701056,6750208⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'X') (left := B6181.box) (right := B6182.box) (by decide +kernel) B6181.good B6182.good

noncomputable def parent6175 : Box := ⟨36044800,36077568,33816576,33849344,6651904,6750208⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'T') (left := parent6173) (right := parent6174) (by decide +kernel) join6173 join6174

noncomputable def parent6176 : Box := ⟨36044800,36077568,33849344,33882112,6651904,6701056⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'X') (left := B6183.box) (right := B6184.box) (by decide +kernel) B6183.good B6184.good

noncomputable def parent6177 : Box := ⟨36044800,36077568,33849344,33882112,6701056,6750208⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'X') (left := B6185.box) (right := B6186.box) (by decide +kernel) B6185.good B6186.good

noncomputable def parent6178 : Box := ⟨36044800,36077568,33849344,33882112,6651904,6750208⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'T') (left := parent6176) (right := parent6177) (by decide +kernel) join6176 join6177

noncomputable def parent6179 : Box := ⟨36044800,36077568,33816576,33882112,6651904,6750208⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'Y') (left := parent6175) (right := parent6178) (by decide +kernel) join6175 join6178

noncomputable def parent6180 : Box := ⟨36077568,36110336,33816576,33849344,6651904,6750208⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'T') (left := B6187.box) (right := B6188.box) (by decide +kernel) B6187.good B6188.good

noncomputable def parent6181 : Box := ⟨36077568,36110336,33849344,33882112,6651904,6750208⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'T') (left := B6189.box) (right := B6190.box) (by decide +kernel) B6189.good B6190.good

noncomputable def parent6182 : Box := ⟨36077568,36110336,33816576,33882112,6651904,6750208⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'Y') (left := parent6180) (right := parent6181) (by decide +kernel) join6180 join6181

noncomputable def parent6183 : Box := ⟨36044800,36110336,33816576,33882112,6651904,6750208⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'X') (left := parent6179) (right := parent6182) (by decide +kernel) join6179 join6182

noncomputable def parent6184 : Box := ⟨36044800,36110336,33816576,33882112,6553600,6750208⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'T') (left := parent6172) (right := parent6183) (by decide +kernel) join6172 join6183

noncomputable def parent6185 : Box := ⟨36044800,36077568,33882112,33914880,6553600,6602752⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'X') (left := B6191.box) (right := B6192.box) (by decide +kernel) B6191.good B6192.good

noncomputable def parent6186 : Box := ⟨36044800,36077568,33882112,33914880,6602752,6651904⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'X') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6187 : Box := ⟨36044800,36077568,33882112,33914880,6553600,6651904⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'T') (left := parent6185) (right := parent6186) (by decide +kernel) join6185 join6186

noncomputable def parent6188 : Box := ⟨36044800,36077568,33914880,33947648,6553600,6602752⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'X') (left := B6195.box) (right := B6196.box) (by decide +kernel) B6195.good B6196.good

noncomputable def parent6189 : Box := ⟨36044800,36077568,33914880,33947648,6602752,6651904⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'X') (left := B6197.box) (right := B6198.box) (by decide +kernel) B6197.good B6198.good

noncomputable def parent6190 : Box := ⟨36044800,36077568,33914880,33947648,6553600,6651904⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'T') (left := parent6188) (right := parent6189) (by decide +kernel) join6188 join6189

noncomputable def parent6191 : Box := ⟨36044800,36077568,33882112,33947648,6553600,6651904⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'Y') (left := parent6187) (right := parent6190) (by decide +kernel) join6187 join6190

noncomputable def parent6192 : Box := ⟨36077568,36110336,33882112,33914880,6553600,6602752⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'X') (left := B6199.box) (right := B6200.box) (by decide +kernel) B6199.good B6200.good

noncomputable def parent6193 : Box := ⟨36077568,36110336,33882112,33914880,6602752,6651904⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'X') (left := B6201.box) (right := B6202.box) (by decide +kernel) B6201.good B6202.good

noncomputable def parent6194 : Box := ⟨36077568,36110336,33882112,33914880,6553600,6651904⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'T') (left := parent6192) (right := parent6193) (by decide +kernel) join6192 join6193

noncomputable def parent6195 : Box := ⟨36077568,36110336,33914880,33947648,6553600,6602752⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'X') (left := B6203.box) (right := B6204.box) (by decide +kernel) B6203.good B6204.good

noncomputable def parent6196 : Box := ⟨36077568,36110336,33914880,33947648,6602752,6651904⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'X') (left := B6205.box) (right := B6206.box) (by decide +kernel) B6205.good B6206.good

noncomputable def parent6197 : Box := ⟨36077568,36110336,33914880,33947648,6553600,6651904⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'T') (left := parent6195) (right := parent6196) (by decide +kernel) join6195 join6196

noncomputable def parent6198 : Box := ⟨36077568,36110336,33882112,33947648,6553600,6651904⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'Y') (left := parent6194) (right := parent6197) (by decide +kernel) join6194 join6197

noncomputable def parent6199 : Box := ⟨36044800,36110336,33882112,33947648,6553600,6651904⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'X') (left := parent6191) (right := parent6198) (by decide +kernel) join6191 join6198

noncomputable def parent6200 : Box := ⟨36044800,36077568,33882112,33914880,6651904,6701056⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'X') (left := B6207.box) (right := B6208.box) (by decide +kernel) B6207.good B6208.good

noncomputable def parent6201 : Box := ⟨36044800,36077568,33882112,33914880,6701056,6750208⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'X') (left := B6209.box) (right := B6210.box) (by decide +kernel) B6209.good B6210.good

noncomputable def parent6202 : Box := ⟨36044800,36077568,33882112,33914880,6651904,6750208⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'T') (left := parent6200) (right := parent6201) (by decide +kernel) join6200 join6201

noncomputable def parent6203 : Box := ⟨36044800,36077568,33914880,33947648,6651904,6701056⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'X') (left := B6211.box) (right := B6212.box) (by decide +kernel) B6211.good B6212.good

noncomputable def parent6204 : Box := ⟨36044800,36077568,33914880,33947648,6701056,6750208⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'X') (left := B6213.box) (right := B6214.box) (by decide +kernel) B6213.good B6214.good

noncomputable def parent6205 : Box := ⟨36044800,36077568,33914880,33947648,6651904,6750208⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'T') (left := parent6203) (right := parent6204) (by decide +kernel) join6203 join6204

noncomputable def parent6206 : Box := ⟨36044800,36077568,33882112,33947648,6651904,6750208⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'Y') (left := parent6202) (right := parent6205) (by decide +kernel) join6202 join6205

noncomputable def parent6207 : Box := ⟨36077568,36110336,33882112,33914880,6651904,6701056⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'X') (left := B6215.box) (right := B6216.box) (by decide +kernel) B6215.good B6216.good

#print axioms join6207

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J96

