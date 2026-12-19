import SqPack.Draft.R19Flat_69_64_4_G256

import SqPack.Draft.R19Flat_69_64_4_G257

import SqPack.Draft.R19Flat_69_64_4_G258

import SqPack.Draft.R19Flat_69_64_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J96

noncomputable def parent6144 : Box := ⟨36208640,36241408,33849344,33882112,5914624,5963776⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'X') (left := B6149.box) (right := J95.parent6143) (by decide +kernel) B6149.good J95.join6143

noncomputable def parent6145 : Box := ⟨36208640,36241408,33849344,33882112,5865472,5963776⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'T') (left := J95.parent6142) (right := parent6144) (by decide +kernel) J95.join6142 join6144

noncomputable def parent6146 : Box := ⟨36208640,36241408,33816576,33882112,5865472,5963776⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'Y') (left := J95.parent6141) (right := parent6145) (by decide +kernel) J95.join6141 join6145

noncomputable def parent6147 : Box := ⟨36175872,36241408,33816576,33882112,5865472,5963776⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'X') (left := J95.parent6135) (right := parent6146) (by decide +kernel) J95.join6135 join6146

noncomputable def parent6148 : Box := ⟨36175872,36241408,33816576,33882112,5767168,5963776⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'T') (left := J95.parent6131) (right := parent6147) (by decide +kernel) J95.join6131 join6147

noncomputable def parent6149 : Box := ⟨36175872,36208640,33882112,33914880,5767168,5865472⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'T') (left := B6152.box) (right := B6153.box) (by decide +kernel) B6152.good B6153.good

noncomputable def parent6150 : Box := ⟨36175872,36208640,33914880,33947648,5816320,5865472⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'X') (left := B6155.box) (right := B6156.box) (by decide +kernel) B6155.good B6156.good

noncomputable def parent6151 : Box := ⟨36175872,36208640,33914880,33947648,5767168,5865472⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'T') (left := B6154.box) (right := parent6150) (by decide +kernel) B6154.good join6150

noncomputable def parent6152 : Box := ⟨36175872,36208640,33882112,33947648,5767168,5865472⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'Y') (left := parent6149) (right := parent6151) (by decide +kernel) join6149 join6151

noncomputable def parent6153 : Box := ⟨36208640,36241408,33882112,33914880,5767168,5816320⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'X') (left := B6157.box) (right := B6158.box) (by decide +kernel) B6157.good B6158.good

noncomputable def parent6154 : Box := ⟨36208640,36241408,33882112,33914880,5816320,5865472⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'X') (left := B6159.box) (right := B6160.box) (by decide +kernel) B6159.good B6160.good

noncomputable def parent6155 : Box := ⟨36208640,36241408,33882112,33914880,5767168,5865472⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'T') (left := parent6153) (right := parent6154) (by decide +kernel) join6153 join6154

noncomputable def parent6156 : Box := ⟨36208640,36241408,33914880,33947648,5767168,5816320⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'X') (left := B6161.box) (right := B6162.box) (by decide +kernel) B6161.good B6162.good

noncomputable def parent6157 : Box := ⟨36208640,36241408,33914880,33947648,5816320,5865472⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'X') (left := B6163.box) (right := B6164.box) (by decide +kernel) B6163.good B6164.good

noncomputable def parent6158 : Box := ⟨36208640,36241408,33914880,33947648,5767168,5865472⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'T') (left := parent6156) (right := parent6157) (by decide +kernel) join6156 join6157

noncomputable def parent6159 : Box := ⟨36208640,36241408,33882112,33947648,5767168,5865472⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'Y') (left := parent6155) (right := parent6158) (by decide +kernel) join6155 join6158

noncomputable def parent6160 : Box := ⟨36175872,36241408,33882112,33947648,5767168,5865472⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'X') (left := parent6152) (right := parent6159) (by decide +kernel) join6152 join6159

noncomputable def parent6161 : Box := ⟨36175872,36208640,33882112,33914880,5865472,5914624⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'X') (left := B6165.box) (right := B6166.box) (by decide +kernel) B6165.good B6166.good

noncomputable def parent6162 : Box := ⟨36175872,36208640,33882112,33914880,5914624,5963776⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'X') (left := B6167.box) (right := B6168.box) (by decide +kernel) B6167.good B6168.good

noncomputable def parent6163 : Box := ⟨36175872,36208640,33882112,33914880,5865472,5963776⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'T') (left := parent6161) (right := parent6162) (by decide +kernel) join6161 join6162

noncomputable def parent6164 : Box := ⟨36175872,36208640,33914880,33947648,5865472,5914624⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'X') (left := B6169.box) (right := B6170.box) (by decide +kernel) B6169.good B6170.good

noncomputable def parent6165 : Box := ⟨36175872,36208640,33914880,33947648,5914624,5963776⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'X') (left := B6171.box) (right := B6172.box) (by decide +kernel) B6171.good B6172.good

noncomputable def parent6166 : Box := ⟨36175872,36208640,33914880,33947648,5865472,5963776⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'T') (left := parent6164) (right := parent6165) (by decide +kernel) join6164 join6165

noncomputable def parent6167 : Box := ⟨36175872,36208640,33882112,33947648,5865472,5963776⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'Y') (left := parent6163) (right := parent6166) (by decide +kernel) join6163 join6166

noncomputable def parent6168 : Box := ⟨36208640,36241408,33882112,33914880,5865472,5914624⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'X') (left := B6173.box) (right := B6174.box) (by decide +kernel) B6173.good B6174.good

noncomputable def parent6169 : Box := ⟨36208640,36241408,33882112,33914880,5914624,5963776⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'X') (left := B6175.box) (right := B6176.box) (by decide +kernel) B6175.good B6176.good

noncomputable def parent6170 : Box := ⟨36208640,36241408,33882112,33914880,5865472,5963776⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'T') (left := parent6168) (right := parent6169) (by decide +kernel) join6168 join6169

noncomputable def parent6171 : Box := ⟨36208640,36241408,33914880,33947648,5865472,5914624⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'X') (left := B6177.box) (right := B6178.box) (by decide +kernel) B6177.good B6178.good

noncomputable def parent6172 : Box := ⟨36208640,36241408,33914880,33947648,5914624,5963776⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'X') (left := B6179.box) (right := B6180.box) (by decide +kernel) B6179.good B6180.good

noncomputable def parent6173 : Box := ⟨36208640,36241408,33914880,33947648,5865472,5963776⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'T') (left := parent6171) (right := parent6172) (by decide +kernel) join6171 join6172

noncomputable def parent6174 : Box := ⟨36208640,36241408,33882112,33947648,5865472,5963776⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'Y') (left := parent6170) (right := parent6173) (by decide +kernel) join6170 join6173

noncomputable def parent6175 : Box := ⟨36175872,36241408,33882112,33947648,5865472,5963776⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'X') (left := parent6167) (right := parent6174) (by decide +kernel) join6167 join6174

noncomputable def parent6176 : Box := ⟨36175872,36241408,33882112,33947648,5767168,5963776⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'T') (left := parent6160) (right := parent6175) (by decide +kernel) join6160 join6175

noncomputable def parent6177 : Box := ⟨36175872,36241408,33816576,33947648,5767168,5963776⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'Y') (left := parent6148) (right := parent6176) (by decide +kernel) join6148 join6176

noncomputable def parent6178 : Box := ⟨36241408,36274176,33816576,33849344,5767168,5816320⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'X') (left := B6181.box) (right := B6182.box) (by decide +kernel) B6181.good B6182.good

noncomputable def parent6179 : Box := ⟨36257792,36274176,33832960,33849344,5816320,5865472⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'T') (left := B6185.box) (right := B6186.box) (by decide +kernel) B6185.good B6186.good

noncomputable def parent6180 : Box := ⟨36257792,36274176,33816576,33849344,5816320,5865472⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'Y') (left := B6184.box) (right := parent6179) (by decide +kernel) B6184.good join6179

noncomputable def parent6181 : Box := ⟨36241408,36274176,33816576,33849344,5816320,5865472⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'X') (left := B6183.box) (right := parent6180) (by decide +kernel) B6183.good join6180

noncomputable def parent6182 : Box := ⟨36241408,36274176,33816576,33849344,5767168,5865472⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'T') (left := parent6178) (right := parent6181) (by decide +kernel) join6178 join6181

noncomputable def parent6183 : Box := ⟨36241408,36274176,33849344,33882112,5767168,5816320⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'X') (left := B6187.box) (right := B6188.box) (by decide +kernel) B6187.good B6188.good

noncomputable def parent6184 : Box := ⟨36257792,36274176,33849344,33882112,5816320,5865472⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'Y') (left := B6190.box) (right := B6191.box) (by decide +kernel) B6190.good B6191.good

noncomputable def parent6185 : Box := ⟨36241408,36274176,33849344,33882112,5816320,5865472⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'X') (left := B6189.box) (right := parent6184) (by decide +kernel) B6189.good join6184

noncomputable def parent6186 : Box := ⟨36241408,36274176,33849344,33882112,5767168,5865472⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'T') (left := parent6183) (right := parent6185) (by decide +kernel) join6183 join6185

noncomputable def parent6187 : Box := ⟨36241408,36274176,33816576,33882112,5767168,5865472⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'Y') (left := parent6182) (right := parent6186) (by decide +kernel) join6182 join6186

noncomputable def parent6188 : Box := ⟨36274176,36290560,33832960,33849344,5767168,5816320⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'T') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6189 : Box := ⟨36274176,36290560,33816576,33849344,5767168,5816320⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'Y') (left := B6192.box) (right := parent6188) (by decide +kernel) B6192.good join6188

noncomputable def parent6190 : Box := ⟨36290560,36306944,33816576,33832960,5767168,5791744⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'X') (left := B6195.box) (right := B6196.box) (by decide +kernel) B6195.good B6196.good

noncomputable def parent6191 : Box := ⟨36290560,36306944,33816576,33832960,5791744,5816320⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'X') (left := B6197.box) (right := B6198.box) (by decide +kernel) B6197.good B6198.good

noncomputable def parent6192 : Box := ⟨36290560,36306944,33816576,33832960,5767168,5816320⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'T') (left := parent6190) (right := parent6191) (by decide +kernel) join6190 join6191

noncomputable def parent6193 : Box := ⟨36290560,36306944,33832960,33849344,5767168,5791744⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'X') (left := B6199.box) (right := B6200.box) (by decide +kernel) B6199.good B6200.good

noncomputable def parent6194 : Box := ⟨36290560,36306944,33832960,33849344,5791744,5816320⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'X') (left := B6201.box) (right := B6202.box) (by decide +kernel) B6201.good B6202.good

noncomputable def parent6195 : Box := ⟨36290560,36306944,33832960,33849344,5767168,5816320⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'T') (left := parent6193) (right := parent6194) (by decide +kernel) join6193 join6194

noncomputable def parent6196 : Box := ⟨36290560,36306944,33816576,33849344,5767168,5816320⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'Y') (left := parent6192) (right := parent6195) (by decide +kernel) join6192 join6195

noncomputable def parent6197 : Box := ⟨36274176,36306944,33816576,33849344,5767168,5816320⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'X') (left := parent6189) (right := parent6196) (by decide +kernel) join6189 join6196

noncomputable def parent6198 : Box := ⟨36274176,36290560,33816576,33832960,5816320,5840896⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'X') (left := B6203.box) (right := B6204.box) (by decide +kernel) B6203.good B6204.good

noncomputable def parent6199 : Box := ⟨36274176,36290560,33816576,33832960,5840896,5865472⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'X') (left := B6205.box) (right := B6206.box) (by decide +kernel) B6205.good B6206.good

noncomputable def parent6200 : Box := ⟨36274176,36290560,33816576,33832960,5816320,5865472⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'T') (left := parent6198) (right := parent6199) (by decide +kernel) join6198 join6199

noncomputable def parent6201 : Box := ⟨36274176,36290560,33832960,33849344,5816320,5840896⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'X') (left := B6207.box) (right := B6208.box) (by decide +kernel) B6207.good B6208.good

noncomputable def parent6202 : Box := ⟨36274176,36290560,33832960,33849344,5840896,5865472⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'X') (left := B6209.box) (right := B6210.box) (by decide +kernel) B6209.good B6210.good

noncomputable def parent6203 : Box := ⟨36274176,36290560,33832960,33849344,5816320,5865472⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'T') (left := parent6201) (right := parent6202) (by decide +kernel) join6201 join6202

noncomputable def parent6204 : Box := ⟨36274176,36290560,33816576,33849344,5816320,5865472⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'Y') (left := parent6200) (right := parent6203) (by decide +kernel) join6200 join6203

noncomputable def parent6205 : Box := ⟨36290560,36306944,33816576,33832960,5816320,5865472⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'T') (left := B6211.box) (right := B6212.box) (by decide +kernel) B6211.good B6212.good

noncomputable def parent6206 : Box := ⟨36290560,36306944,33832960,33849344,5816320,5865472⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'T') (left := B6213.box) (right := B6214.box) (by decide +kernel) B6213.good B6214.good

noncomputable def parent6207 : Box := ⟨36290560,36306944,33816576,33849344,5816320,5865472⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'Y') (left := parent6205) (right := parent6206) (by decide +kernel) join6205 join6206

#print axioms join6207

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J96

