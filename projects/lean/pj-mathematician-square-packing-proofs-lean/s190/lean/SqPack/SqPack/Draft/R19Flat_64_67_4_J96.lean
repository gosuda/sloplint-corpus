import SqPack.Draft.R19Flat_64_67_4_G256

import SqPack.Draft.R19Flat_64_67_4_G257

import SqPack.Draft.R19Flat_64_67_4_G258

import SqPack.Draft.R19Flat_64_67_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J96

noncomputable def parent6144 : Box := ⟨33947648,34013184,35127296,35192832,6750208,6848512⟩
theorem join6144 : RootGood parent6144 := RootGood.of_split (code := 'X') (left := B6149.box) (right := B6150.box) (by decide +kernel) B6149.good B6150.good

noncomputable def parent6145 : Box := ⟨33947648,34013184,35127296,35192832,6750208,6946816⟩
theorem join6145 : RootGood parent6145 := RootGood.of_split (code := 'T') (left := parent6144) (right := B6151.box) (by decide +kernel) join6144 B6151.good

noncomputable def parent6146 : Box := ⟨33947648,34013184,35192832,35258368,6750208,6848512⟩
theorem join6146 : RootGood parent6146 := RootGood.of_split (code := 'X') (left := B6152.box) (right := B6153.box) (by decide +kernel) B6152.good B6153.good

noncomputable def parent6147 : Box := ⟨33947648,34013184,35192832,35258368,6848512,6946816⟩
theorem join6147 : RootGood parent6147 := RootGood.of_split (code := 'X') (left := B6154.box) (right := B6155.box) (by decide +kernel) B6154.good B6155.good

noncomputable def parent6148 : Box := ⟨33947648,34013184,35192832,35258368,6750208,6946816⟩
theorem join6148 : RootGood parent6148 := RootGood.of_split (code := 'T') (left := parent6146) (right := parent6147) (by decide +kernel) join6146 join6147

noncomputable def parent6149 : Box := ⟨33947648,34013184,35127296,35258368,6750208,6946816⟩
theorem join6149 : RootGood parent6149 := RootGood.of_split (code := 'Y') (left := parent6145) (right := parent6148) (by decide +kernel) join6145 join6148

noncomputable def parent6150 : Box := ⟨34013184,34045952,35127296,35160064,6750208,6848512⟩
theorem join6150 : RootGood parent6150 := RootGood.of_split (code := 'T') (left := B6156.box) (right := B6157.box) (by decide +kernel) B6156.good B6157.good

noncomputable def parent6151 : Box := ⟨34013184,34045952,35160064,35192832,6750208,6848512⟩
theorem join6151 : RootGood parent6151 := RootGood.of_split (code := 'T') (left := B6158.box) (right := B6159.box) (by decide +kernel) B6158.good B6159.good

noncomputable def parent6152 : Box := ⟨34013184,34045952,35127296,35192832,6750208,6848512⟩
theorem join6152 : RootGood parent6152 := RootGood.of_split (code := 'Y') (left := parent6150) (right := parent6151) (by decide +kernel) join6150 join6151

noncomputable def parent6153 : Box := ⟨34013184,34078720,35127296,35192832,6750208,6848512⟩
theorem join6153 : RootGood parent6153 := RootGood.of_split (code := 'X') (left := parent6152) (right := B6160.box) (by decide +kernel) join6152 B6160.good

noncomputable def parent6154 : Box := ⟨34013184,34045952,35160064,35192832,6848512,6946816⟩
theorem join6154 : RootGood parent6154 := RootGood.of_split (code := 'T') (left := B6162.box) (right := B6163.box) (by decide +kernel) B6162.good B6163.good

noncomputable def parent6155 : Box := ⟨34013184,34045952,35127296,35192832,6848512,6946816⟩
theorem join6155 : RootGood parent6155 := RootGood.of_split (code := 'Y') (left := B6161.box) (right := parent6154) (by decide +kernel) B6161.good join6154

noncomputable def parent6156 : Box := ⟨34013184,34078720,35127296,35192832,6848512,6946816⟩
theorem join6156 : RootGood parent6156 := RootGood.of_split (code := 'X') (left := parent6155) (right := B6164.box) (by decide +kernel) join6155 B6164.good

noncomputable def parent6157 : Box := ⟨34013184,34078720,35127296,35192832,6750208,6946816⟩
theorem join6157 : RootGood parent6157 := RootGood.of_split (code := 'T') (left := parent6153) (right := parent6156) (by decide +kernel) join6153 join6156

noncomputable def parent6158 : Box := ⟨34013184,34045952,35192832,35225600,6750208,6848512⟩
theorem join6158 : RootGood parent6158 := RootGood.of_split (code := 'T') (left := B6165.box) (right := B6166.box) (by decide +kernel) B6165.good B6166.good

noncomputable def parent6159 : Box := ⟨34013184,34045952,35225600,35258368,6750208,6848512⟩
theorem join6159 : RootGood parent6159 := RootGood.of_split (code := 'T') (left := B6167.box) (right := B6168.box) (by decide +kernel) B6167.good B6168.good

noncomputable def parent6160 : Box := ⟨34013184,34045952,35192832,35258368,6750208,6848512⟩
theorem join6160 : RootGood parent6160 := RootGood.of_split (code := 'Y') (left := parent6158) (right := parent6159) (by decide +kernel) join6158 join6159

noncomputable def parent6161 : Box := ⟨34013184,34078720,35192832,35258368,6750208,6848512⟩
theorem join6161 : RootGood parent6161 := RootGood.of_split (code := 'X') (left := parent6160) (right := B6169.box) (by decide +kernel) join6160 B6169.good

noncomputable def parent6162 : Box := ⟨34013184,34045952,35192832,35225600,6848512,6946816⟩
theorem join6162 : RootGood parent6162 := RootGood.of_split (code := 'T') (left := B6170.box) (right := B6171.box) (by decide +kernel) B6170.good B6171.good

noncomputable def parent6163 : Box := ⟨34013184,34045952,35225600,35258368,6848512,6946816⟩
theorem join6163 : RootGood parent6163 := RootGood.of_split (code := 'T') (left := B6172.box) (right := B6173.box) (by decide +kernel) B6172.good B6173.good

noncomputable def parent6164 : Box := ⟨34013184,34045952,35192832,35258368,6848512,6946816⟩
theorem join6164 : RootGood parent6164 := RootGood.of_split (code := 'Y') (left := parent6162) (right := parent6163) (by decide +kernel) join6162 join6163

noncomputable def parent6165 : Box := ⟨34013184,34078720,35192832,35258368,6848512,6946816⟩
theorem join6165 : RootGood parent6165 := RootGood.of_split (code := 'X') (left := parent6164) (right := B6174.box) (by decide +kernel) join6164 B6174.good

noncomputable def parent6166 : Box := ⟨34013184,34078720,35192832,35258368,6750208,6946816⟩
theorem join6166 : RootGood parent6166 := RootGood.of_split (code := 'T') (left := parent6161) (right := parent6165) (by decide +kernel) join6161 join6165

noncomputable def parent6167 : Box := ⟨34013184,34078720,35127296,35258368,6750208,6946816⟩
theorem join6167 : RootGood parent6167 := RootGood.of_split (code := 'Y') (left := parent6157) (right := parent6166) (by decide +kernel) join6157 join6166

noncomputable def parent6168 : Box := ⟨33947648,34078720,35127296,35258368,6750208,6946816⟩
theorem join6168 : RootGood parent6168 := RootGood.of_split (code := 'X') (left := parent6149) (right := parent6167) (by decide +kernel) join6149 join6167

noncomputable def parent6169 : Box := ⟨33947648,34078720,35127296,35258368,6553600,6946816⟩
theorem join6169 : RootGood parent6169 := RootGood.of_split (code := 'T') (left := J95.parent6143) (right := parent6168) (by decide +kernel) J95.join6143 join6168

noncomputable def parent6170 : Box := ⟨33947648,34013184,35258368,35323904,6553600,6651904⟩
theorem join6170 : RootGood parent6170 := RootGood.of_split (code := 'X') (left := B6175.box) (right := B6176.box) (by decide +kernel) B6175.good B6176.good

noncomputable def parent6171 : Box := ⟨33947648,34013184,35258368,35323904,6651904,6750208⟩
theorem join6171 : RootGood parent6171 := RootGood.of_split (code := 'X') (left := B6177.box) (right := B6178.box) (by decide +kernel) B6177.good B6178.good

noncomputable def parent6172 : Box := ⟨33947648,34013184,35258368,35323904,6553600,6750208⟩
theorem join6172 : RootGood parent6172 := RootGood.of_split (code := 'T') (left := parent6170) (right := parent6171) (by decide +kernel) join6170 join6171

noncomputable def parent6173 : Box := ⟨33947648,34013184,35323904,35389440,6553600,6651904⟩
theorem join6173 : RootGood parent6173 := RootGood.of_split (code := 'X') (left := B6179.box) (right := B6180.box) (by decide +kernel) B6179.good B6180.good

noncomputable def parent6174 : Box := ⟨33947648,34013184,35323904,35389440,6651904,6750208⟩
theorem join6174 : RootGood parent6174 := RootGood.of_split (code := 'X') (left := B6181.box) (right := B6182.box) (by decide +kernel) B6181.good B6182.good

noncomputable def parent6175 : Box := ⟨33947648,34013184,35323904,35389440,6553600,6750208⟩
theorem join6175 : RootGood parent6175 := RootGood.of_split (code := 'T') (left := parent6173) (right := parent6174) (by decide +kernel) join6173 join6174

noncomputable def parent6176 : Box := ⟨33947648,34013184,35258368,35389440,6553600,6750208⟩
theorem join6176 : RootGood parent6176 := RootGood.of_split (code := 'Y') (left := parent6172) (right := parent6175) (by decide +kernel) join6172 join6175

noncomputable def parent6177 : Box := ⟨34013184,34045952,35258368,35291136,6553600,6651904⟩
theorem join6177 : RootGood parent6177 := RootGood.of_split (code := 'T') (left := B6183.box) (right := B6184.box) (by decide +kernel) B6183.good B6184.good

noncomputable def parent6178 : Box := ⟨34013184,34045952,35291136,35323904,6553600,6651904⟩
theorem join6178 : RootGood parent6178 := RootGood.of_split (code := 'T') (left := B6185.box) (right := B6186.box) (by decide +kernel) B6185.good B6186.good

noncomputable def parent6179 : Box := ⟨34013184,34045952,35258368,35323904,6553600,6651904⟩
theorem join6179 : RootGood parent6179 := RootGood.of_split (code := 'Y') (left := parent6177) (right := parent6178) (by decide +kernel) join6177 join6178

noncomputable def parent6180 : Box := ⟨34013184,34078720,35258368,35323904,6553600,6651904⟩
theorem join6180 : RootGood parent6180 := RootGood.of_split (code := 'X') (left := parent6179) (right := B6187.box) (by decide +kernel) join6179 B6187.good

noncomputable def parent6181 : Box := ⟨34013184,34045952,35258368,35291136,6651904,6750208⟩
theorem join6181 : RootGood parent6181 := RootGood.of_split (code := 'T') (left := B6188.box) (right := B6189.box) (by decide +kernel) B6188.good B6189.good

noncomputable def parent6182 : Box := ⟨34013184,34045952,35291136,35323904,6651904,6750208⟩
theorem join6182 : RootGood parent6182 := RootGood.of_split (code := 'T') (left := B6190.box) (right := B6191.box) (by decide +kernel) B6190.good B6191.good

noncomputable def parent6183 : Box := ⟨34013184,34045952,35258368,35323904,6651904,6750208⟩
theorem join6183 : RootGood parent6183 := RootGood.of_split (code := 'Y') (left := parent6181) (right := parent6182) (by decide +kernel) join6181 join6182

noncomputable def parent6184 : Box := ⟨34013184,34078720,35258368,35323904,6651904,6750208⟩
theorem join6184 : RootGood parent6184 := RootGood.of_split (code := 'X') (left := parent6183) (right := B6192.box) (by decide +kernel) join6183 B6192.good

noncomputable def parent6185 : Box := ⟨34013184,34078720,35258368,35323904,6553600,6750208⟩
theorem join6185 : RootGood parent6185 := RootGood.of_split (code := 'T') (left := parent6180) (right := parent6184) (by decide +kernel) join6180 join6184

noncomputable def parent6186 : Box := ⟨34013184,34045952,35323904,35356672,6553600,6651904⟩
theorem join6186 : RootGood parent6186 := RootGood.of_split (code := 'T') (left := B6193.box) (right := B6194.box) (by decide +kernel) B6193.good B6194.good

noncomputable def parent6187 : Box := ⟨34013184,34045952,35356672,35389440,6553600,6651904⟩
theorem join6187 : RootGood parent6187 := RootGood.of_split (code := 'T') (left := B6195.box) (right := B6196.box) (by decide +kernel) B6195.good B6196.good

noncomputable def parent6188 : Box := ⟨34013184,34045952,35323904,35389440,6553600,6651904⟩
theorem join6188 : RootGood parent6188 := RootGood.of_split (code := 'Y') (left := parent6186) (right := parent6187) (by decide +kernel) join6186 join6187

noncomputable def parent6189 : Box := ⟨34013184,34078720,35323904,35389440,6553600,6651904⟩
theorem join6189 : RootGood parent6189 := RootGood.of_split (code := 'X') (left := parent6188) (right := B6197.box) (by decide +kernel) join6188 B6197.good

noncomputable def parent6190 : Box := ⟨34013184,34045952,35323904,35356672,6701056,6750208⟩
theorem join6190 : RootGood parent6190 := RootGood.of_split (code := 'X') (left := B6199.box) (right := B6200.box) (by decide +kernel) B6199.good B6200.good

noncomputable def parent6191 : Box := ⟨34013184,34045952,35323904,35356672,6651904,6750208⟩
theorem join6191 : RootGood parent6191 := RootGood.of_split (code := 'T') (left := B6198.box) (right := parent6190) (by decide +kernel) B6198.good join6190

noncomputable def parent6192 : Box := ⟨34013184,34045952,35356672,35389440,6651904,6750208⟩
theorem join6192 : RootGood parent6192 := RootGood.of_split (code := 'T') (left := B6201.box) (right := B6202.box) (by decide +kernel) B6201.good B6202.good

noncomputable def parent6193 : Box := ⟨34013184,34045952,35323904,35389440,6651904,6750208⟩
theorem join6193 : RootGood parent6193 := RootGood.of_split (code := 'Y') (left := parent6191) (right := parent6192) (by decide +kernel) join6191 join6192

noncomputable def parent6194 : Box := ⟨34013184,34078720,35323904,35389440,6651904,6750208⟩
theorem join6194 : RootGood parent6194 := RootGood.of_split (code := 'X') (left := parent6193) (right := B6203.box) (by decide +kernel) join6193 B6203.good

noncomputable def parent6195 : Box := ⟨34013184,34078720,35323904,35389440,6553600,6750208⟩
theorem join6195 : RootGood parent6195 := RootGood.of_split (code := 'T') (left := parent6189) (right := parent6194) (by decide +kernel) join6189 join6194

noncomputable def parent6196 : Box := ⟨34013184,34078720,35258368,35389440,6553600,6750208⟩
theorem join6196 : RootGood parent6196 := RootGood.of_split (code := 'Y') (left := parent6185) (right := parent6195) (by decide +kernel) join6185 join6195

noncomputable def parent6197 : Box := ⟨33947648,34078720,35258368,35389440,6553600,6750208⟩
theorem join6197 : RootGood parent6197 := RootGood.of_split (code := 'X') (left := parent6176) (right := parent6196) (by decide +kernel) join6176 join6196

noncomputable def parent6198 : Box := ⟨33947648,34013184,35258368,35323904,6750208,6848512⟩
theorem join6198 : RootGood parent6198 := RootGood.of_split (code := 'X') (left := B6204.box) (right := B6205.box) (by decide +kernel) B6204.good B6205.good

noncomputable def parent6199 : Box := ⟨33947648,34013184,35258368,35323904,6848512,6946816⟩
theorem join6199 : RootGood parent6199 := RootGood.of_split (code := 'X') (left := B6206.box) (right := B6207.box) (by decide +kernel) B6206.good B6207.good

noncomputable def parent6200 : Box := ⟨33947648,34013184,35258368,35323904,6750208,6946816⟩
theorem join6200 : RootGood parent6200 := RootGood.of_split (code := 'T') (left := parent6198) (right := parent6199) (by decide +kernel) join6198 join6199

noncomputable def parent6201 : Box := ⟨33947648,34013184,35323904,35389440,6750208,6848512⟩
theorem join6201 : RootGood parent6201 := RootGood.of_split (code := 'X') (left := B6208.box) (right := B6209.box) (by decide +kernel) B6208.good B6209.good

noncomputable def parent6202 : Box := ⟨33947648,34013184,35323904,35389440,6848512,6946816⟩
theorem join6202 : RootGood parent6202 := RootGood.of_split (code := 'X') (left := B6210.box) (right := B6211.box) (by decide +kernel) B6210.good B6211.good

noncomputable def parent6203 : Box := ⟨33947648,34013184,35323904,35389440,6750208,6946816⟩
theorem join6203 : RootGood parent6203 := RootGood.of_split (code := 'T') (left := parent6201) (right := parent6202) (by decide +kernel) join6201 join6202

noncomputable def parent6204 : Box := ⟨33947648,34013184,35258368,35389440,6750208,6946816⟩
theorem join6204 : RootGood parent6204 := RootGood.of_split (code := 'Y') (left := parent6200) (right := parent6203) (by decide +kernel) join6200 join6203

noncomputable def parent6205 : Box := ⟨34013184,34045952,35258368,35291136,6750208,6848512⟩
theorem join6205 : RootGood parent6205 := RootGood.of_split (code := 'T') (left := B6212.box) (right := B6213.box) (by decide +kernel) B6212.good B6213.good

noncomputable def parent6206 : Box := ⟨34013184,34045952,35291136,35323904,6750208,6848512⟩
theorem join6206 : RootGood parent6206 := RootGood.of_split (code := 'T') (left := B6214.box) (right := B6215.box) (by decide +kernel) B6214.good B6215.good

noncomputable def parent6207 : Box := ⟨34013184,34045952,35258368,35323904,6750208,6848512⟩
theorem join6207 : RootGood parent6207 := RootGood.of_split (code := 'Y') (left := parent6205) (right := parent6206) (by decide +kernel) join6205 join6206

#print axioms join6207

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J96

