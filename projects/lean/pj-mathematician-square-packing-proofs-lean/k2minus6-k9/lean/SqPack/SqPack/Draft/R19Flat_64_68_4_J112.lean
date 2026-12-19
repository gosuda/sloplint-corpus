import SqPack.Draft.R19Flat_64_68_4_G299

import SqPack.Draft.R19Flat_64_68_4_G300

import SqPack.Draft.R19Flat_64_68_4_G301

import SqPack.Draft.R19Flat_64_68_4_J111

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J112

noncomputable def parent7168 : Box := ⟨33947648,33980416,35913728,35946496,6651904,6750208⟩
theorem join7168 : RootGood parent7168 := RootGood.of_split (code := 'T') (left := J111.parent7166) (right := J111.parent7167) (by decide +kernel) J111.join7166 J111.join7167

noncomputable def parent7169 : Box := ⟨33947648,33980416,35946496,35979264,6651904,6701056⟩
theorem join7169 : RootGood parent7169 := RootGood.of_split (code := 'X') (left := B7176.box) (right := B7177.box) (by decide +kernel) B7176.good B7177.good

noncomputable def parent7170 : Box := ⟨33947648,33980416,35946496,35979264,6701056,6750208⟩
theorem join7170 : RootGood parent7170 := RootGood.of_split (code := 'X') (left := B7178.box) (right := B7179.box) (by decide +kernel) B7178.good B7179.good

noncomputable def parent7171 : Box := ⟨33947648,33980416,35946496,35979264,6651904,6750208⟩
theorem join7171 : RootGood parent7171 := RootGood.of_split (code := 'T') (left := parent7169) (right := parent7170) (by decide +kernel) join7169 join7170

noncomputable def parent7172 : Box := ⟨33947648,33980416,35913728,35979264,6651904,6750208⟩
theorem join7172 : RootGood parent7172 := RootGood.of_split (code := 'Y') (left := parent7168) (right := parent7171) (by decide +kernel) join7168 join7171

noncomputable def parent7173 : Box := ⟨33980416,34013184,35913728,35946496,6651904,6701056⟩
theorem join7173 : RootGood parent7173 := RootGood.of_split (code := 'X') (left := B7180.box) (right := B7181.box) (by decide +kernel) B7180.good B7181.good

noncomputable def parent7174 : Box := ⟨33980416,34013184,35913728,35946496,6701056,6750208⟩
theorem join7174 : RootGood parent7174 := RootGood.of_split (code := 'X') (left := B7182.box) (right := B7183.box) (by decide +kernel) B7182.good B7183.good

noncomputable def parent7175 : Box := ⟨33980416,34013184,35913728,35946496,6651904,6750208⟩
theorem join7175 : RootGood parent7175 := RootGood.of_split (code := 'T') (left := parent7173) (right := parent7174) (by decide +kernel) join7173 join7174

noncomputable def parent7176 : Box := ⟨33980416,34013184,35946496,35979264,6651904,6701056⟩
theorem join7176 : RootGood parent7176 := RootGood.of_split (code := 'X') (left := B7184.box) (right := B7185.box) (by decide +kernel) B7184.good B7185.good

noncomputable def parent7177 : Box := ⟨33980416,34013184,35946496,35979264,6701056,6750208⟩
theorem join7177 : RootGood parent7177 := RootGood.of_split (code := 'X') (left := B7186.box) (right := B7187.box) (by decide +kernel) B7186.good B7187.good

noncomputable def parent7178 : Box := ⟨33980416,34013184,35946496,35979264,6651904,6750208⟩
theorem join7178 : RootGood parent7178 := RootGood.of_split (code := 'T') (left := parent7176) (right := parent7177) (by decide +kernel) join7176 join7177

noncomputable def parent7179 : Box := ⟨33980416,34013184,35913728,35979264,6651904,6750208⟩
theorem join7179 : RootGood parent7179 := RootGood.of_split (code := 'Y') (left := parent7175) (right := parent7178) (by decide +kernel) join7175 join7178

noncomputable def parent7180 : Box := ⟨33947648,34013184,35913728,35979264,6651904,6750208⟩
theorem join7180 : RootGood parent7180 := RootGood.of_split (code := 'X') (left := parent7172) (right := parent7179) (by decide +kernel) join7172 join7179

noncomputable def parent7181 : Box := ⟨33947648,34013184,35913728,35979264,6553600,6750208⟩
theorem join7181 : RootGood parent7181 := RootGood.of_split (code := 'T') (left := J111.parent7165) (right := parent7180) (by decide +kernel) J111.join7165 join7180

noncomputable def parent7182 : Box := ⟨33980416,34013184,35979264,36044800,6553600,6651904⟩
theorem join7182 : RootGood parent7182 := RootGood.of_split (code := 'Y') (left := B7189.box) (right := B7190.box) (by decide +kernel) B7189.good B7190.good

noncomputable def parent7183 : Box := ⟨33947648,34013184,35979264,36044800,6553600,6651904⟩
theorem join7183 : RootGood parent7183 := RootGood.of_split (code := 'X') (left := B7188.box) (right := parent7182) (by decide +kernel) B7188.good join7182

noncomputable def parent7184 : Box := ⟨33947648,33980416,35979264,36044800,6651904,6750208⟩
theorem join7184 : RootGood parent7184 := RootGood.of_split (code := 'Y') (left := B7191.box) (right := B7192.box) (by decide +kernel) B7191.good B7192.good

noncomputable def parent7185 : Box := ⟨33980416,34013184,35979264,36012032,6651904,6701056⟩
theorem join7185 : RootGood parent7185 := RootGood.of_split (code := 'X') (left := B7193.box) (right := B7194.box) (by decide +kernel) B7193.good B7194.good

noncomputable def parent7186 : Box := ⟨33980416,34013184,35979264,36012032,6701056,6750208⟩
theorem join7186 : RootGood parent7186 := RootGood.of_split (code := 'X') (left := B7195.box) (right := B7196.box) (by decide +kernel) B7195.good B7196.good

noncomputable def parent7187 : Box := ⟨33980416,34013184,35979264,36012032,6651904,6750208⟩
theorem join7187 : RootGood parent7187 := RootGood.of_split (code := 'T') (left := parent7185) (right := parent7186) (by decide +kernel) join7185 join7186

noncomputable def parent7188 : Box := ⟨33980416,34013184,36012032,36044800,6701056,6750208⟩
theorem join7188 : RootGood parent7188 := RootGood.of_split (code := 'X') (left := B7198.box) (right := B7199.box) (by decide +kernel) B7198.good B7199.good

noncomputable def parent7189 : Box := ⟨33980416,34013184,36012032,36044800,6651904,6750208⟩
theorem join7189 : RootGood parent7189 := RootGood.of_split (code := 'T') (left := B7197.box) (right := parent7188) (by decide +kernel) B7197.good join7188

noncomputable def parent7190 : Box := ⟨33980416,34013184,35979264,36044800,6651904,6750208⟩
theorem join7190 : RootGood parent7190 := RootGood.of_split (code := 'Y') (left := parent7187) (right := parent7189) (by decide +kernel) join7187 join7189

noncomputable def parent7191 : Box := ⟨33947648,34013184,35979264,36044800,6651904,6750208⟩
theorem join7191 : RootGood parent7191 := RootGood.of_split (code := 'X') (left := parent7184) (right := parent7190) (by decide +kernel) join7184 join7190

noncomputable def parent7192 : Box := ⟨33947648,34013184,35979264,36044800,6553600,6750208⟩
theorem join7192 : RootGood parent7192 := RootGood.of_split (code := 'T') (left := parent7183) (right := parent7191) (by decide +kernel) join7183 join7191

noncomputable def parent7193 : Box := ⟨33947648,34013184,35913728,36044800,6553600,6750208⟩
theorem join7193 : RootGood parent7193 := RootGood.of_split (code := 'Y') (left := parent7181) (right := parent7192) (by decide +kernel) join7181 join7192

noncomputable def parent7194 : Box := ⟨34013184,34045952,35913728,35946496,6553600,6602752⟩
theorem join7194 : RootGood parent7194 := RootGood.of_split (code := 'X') (left := B7200.box) (right := B7201.box) (by decide +kernel) B7200.good B7201.good

noncomputable def parent7195 : Box := ⟨34013184,34045952,35913728,35946496,6602752,6651904⟩
theorem join7195 : RootGood parent7195 := RootGood.of_split (code := 'X') (left := B7202.box) (right := B7203.box) (by decide +kernel) B7202.good B7203.good

noncomputable def parent7196 : Box := ⟨34013184,34045952,35913728,35946496,6553600,6651904⟩
theorem join7196 : RootGood parent7196 := RootGood.of_split (code := 'T') (left := parent7194) (right := parent7195) (by decide +kernel) join7194 join7195

noncomputable def parent7197 : Box := ⟨34013184,34045952,35946496,35979264,6553600,6602752⟩
theorem join7197 : RootGood parent7197 := RootGood.of_split (code := 'X') (left := B7204.box) (right := B7205.box) (by decide +kernel) B7204.good B7205.good

noncomputable def parent7198 : Box := ⟨34013184,34045952,35946496,35979264,6602752,6651904⟩
theorem join7198 : RootGood parent7198 := RootGood.of_split (code := 'X') (left := B7206.box) (right := B7207.box) (by decide +kernel) B7206.good B7207.good

noncomputable def parent7199 : Box := ⟨34013184,34045952,35946496,35979264,6553600,6651904⟩
theorem join7199 : RootGood parent7199 := RootGood.of_split (code := 'T') (left := parent7197) (right := parent7198) (by decide +kernel) join7197 join7198

noncomputable def parent7200 : Box := ⟨34013184,34045952,35913728,35979264,6553600,6651904⟩
theorem join7200 : RootGood parent7200 := RootGood.of_split (code := 'Y') (left := parent7196) (right := parent7199) (by decide +kernel) join7196 join7199

noncomputable def parent7201 : Box := ⟨34013184,34078720,35913728,35979264,6553600,6651904⟩
theorem join7201 : RootGood parent7201 := RootGood.of_split (code := 'X') (left := parent7200) (right := B7208.box) (by decide +kernel) join7200 B7208.good

noncomputable def parent7202 : Box := ⟨34013184,34045952,35913728,35946496,6651904,6701056⟩
theorem join7202 : RootGood parent7202 := RootGood.of_split (code := 'X') (left := B7209.box) (right := B7210.box) (by decide +kernel) B7209.good B7210.good

noncomputable def parent7203 : Box := ⟨34013184,34045952,35913728,35946496,6701056,6750208⟩
theorem join7203 : RootGood parent7203 := RootGood.of_split (code := 'X') (left := B7211.box) (right := B7212.box) (by decide +kernel) B7211.good B7212.good

noncomputable def parent7204 : Box := ⟨34013184,34045952,35913728,35946496,6651904,6750208⟩
theorem join7204 : RootGood parent7204 := RootGood.of_split (code := 'T') (left := parent7202) (right := parent7203) (by decide +kernel) join7202 join7203

noncomputable def parent7205 : Box := ⟨34013184,34045952,35946496,35979264,6651904,6701056⟩
theorem join7205 : RootGood parent7205 := RootGood.of_split (code := 'X') (left := B7213.box) (right := B7214.box) (by decide +kernel) B7213.good B7214.good

noncomputable def parent7206 : Box := ⟨34013184,34045952,35946496,35979264,6701056,6750208⟩
theorem join7206 : RootGood parent7206 := RootGood.of_split (code := 'X') (left := B7215.box) (right := B7216.box) (by decide +kernel) B7215.good B7216.good

noncomputable def parent7207 : Box := ⟨34013184,34045952,35946496,35979264,6651904,6750208⟩
theorem join7207 : RootGood parent7207 := RootGood.of_split (code := 'T') (left := parent7205) (right := parent7206) (by decide +kernel) join7205 join7206

noncomputable def parent7208 : Box := ⟨34013184,34045952,35913728,35979264,6651904,6750208⟩
theorem join7208 : RootGood parent7208 := RootGood.of_split (code := 'Y') (left := parent7204) (right := parent7207) (by decide +kernel) join7204 join7207

noncomputable def parent7209 : Box := ⟨34013184,34078720,35913728,35979264,6651904,6750208⟩
theorem join7209 : RootGood parent7209 := RootGood.of_split (code := 'X') (left := parent7208) (right := B7217.box) (by decide +kernel) join7208 B7217.good

noncomputable def parent7210 : Box := ⟨34013184,34078720,35913728,35979264,6553600,6750208⟩
theorem join7210 : RootGood parent7210 := RootGood.of_split (code := 'T') (left := parent7201) (right := parent7209) (by decide +kernel) join7201 join7209

noncomputable def parent7211 : Box := ⟨34013184,34045952,35979264,36012032,6553600,6602752⟩
theorem join7211 : RootGood parent7211 := RootGood.of_split (code := 'X') (left := B7218.box) (right := B7219.box) (by decide +kernel) B7218.good B7219.good

noncomputable def parent7212 : Box := ⟨34013184,34045952,35979264,36012032,6602752,6651904⟩
theorem join7212 : RootGood parent7212 := RootGood.of_split (code := 'X') (left := B7220.box) (right := B7221.box) (by decide +kernel) B7220.good B7221.good

noncomputable def parent7213 : Box := ⟨34013184,34045952,35979264,36012032,6553600,6651904⟩
theorem join7213 : RootGood parent7213 := RootGood.of_split (code := 'T') (left := parent7211) (right := parent7212) (by decide +kernel) join7211 join7212

noncomputable def parent7214 : Box := ⟨34013184,34045952,36012032,36044800,6602752,6651904⟩
theorem join7214 : RootGood parent7214 := RootGood.of_split (code := 'X') (left := B7223.box) (right := B7224.box) (by decide +kernel) B7223.good B7224.good

noncomputable def parent7215 : Box := ⟨34013184,34045952,36012032,36044800,6553600,6651904⟩
theorem join7215 : RootGood parent7215 := RootGood.of_split (code := 'T') (left := B7222.box) (right := parent7214) (by decide +kernel) B7222.good join7214

noncomputable def parent7216 : Box := ⟨34013184,34045952,35979264,36044800,6553600,6651904⟩
theorem join7216 : RootGood parent7216 := RootGood.of_split (code := 'Y') (left := parent7213) (right := parent7215) (by decide +kernel) join7213 join7215

noncomputable def parent7217 : Box := ⟨34013184,34078720,35979264,36044800,6553600,6651904⟩
theorem join7217 : RootGood parent7217 := RootGood.of_split (code := 'X') (left := parent7216) (right := B7225.box) (by decide +kernel) join7216 B7225.good

noncomputable def parent7218 : Box := ⟨34013184,34045952,35979264,36012032,6651904,6701056⟩
theorem join7218 : RootGood parent7218 := RootGood.of_split (code := 'X') (left := B7226.box) (right := B7227.box) (by decide +kernel) B7226.good B7227.good

noncomputable def parent7219 : Box := ⟨34013184,34045952,35979264,36012032,6701056,6750208⟩
theorem join7219 : RootGood parent7219 := RootGood.of_split (code := 'X') (left := B7228.box) (right := B7229.box) (by decide +kernel) B7228.good B7229.good

noncomputable def parent7220 : Box := ⟨34013184,34045952,35979264,36012032,6651904,6750208⟩
theorem join7220 : RootGood parent7220 := RootGood.of_split (code := 'T') (left := parent7218) (right := parent7219) (by decide +kernel) join7218 join7219

noncomputable def parent7221 : Box := ⟨34013184,34045952,36012032,36044800,6651904,6701056⟩
theorem join7221 : RootGood parent7221 := RootGood.of_split (code := 'X') (left := B7230.box) (right := B7231.box) (by decide +kernel) B7230.good B7231.good

noncomputable def parent7222 : Box := ⟨34013184,34045952,36012032,36044800,6701056,6750208⟩
theorem join7222 : RootGood parent7222 := RootGood.of_split (code := 'X') (left := B7232.box) (right := B7233.box) (by decide +kernel) B7232.good B7233.good

noncomputable def parent7223 : Box := ⟨34013184,34045952,36012032,36044800,6651904,6750208⟩
theorem join7223 : RootGood parent7223 := RootGood.of_split (code := 'T') (left := parent7221) (right := parent7222) (by decide +kernel) join7221 join7222

noncomputable def parent7224 : Box := ⟨34013184,34045952,35979264,36044800,6651904,6750208⟩
theorem join7224 : RootGood parent7224 := RootGood.of_split (code := 'Y') (left := parent7220) (right := parent7223) (by decide +kernel) join7220 join7223

noncomputable def parent7225 : Box := ⟨34013184,34078720,35979264,36044800,6651904,6750208⟩
theorem join7225 : RootGood parent7225 := RootGood.of_split (code := 'X') (left := parent7224) (right := B7234.box) (by decide +kernel) join7224 B7234.good

noncomputable def parent7226 : Box := ⟨34013184,34078720,35979264,36044800,6553600,6750208⟩
theorem join7226 : RootGood parent7226 := RootGood.of_split (code := 'T') (left := parent7217) (right := parent7225) (by decide +kernel) join7217 join7225

noncomputable def parent7227 : Box := ⟨34013184,34078720,35913728,36044800,6553600,6750208⟩
theorem join7227 : RootGood parent7227 := RootGood.of_split (code := 'Y') (left := parent7210) (right := parent7226) (by decide +kernel) join7210 join7226

noncomputable def parent7228 : Box := ⟨33947648,34078720,35913728,36044800,6553600,6750208⟩
theorem join7228 : RootGood parent7228 := RootGood.of_split (code := 'X') (left := parent7193) (right := parent7227) (by decide +kernel) join7193 join7227

noncomputable def parent7229 : Box := ⟨33947648,33980416,35913728,35946496,6750208,6799360⟩
theorem join7229 : RootGood parent7229 := RootGood.of_split (code := 'X') (left := B7235.box) (right := B7236.box) (by decide +kernel) B7235.good B7236.good

noncomputable def parent7230 : Box := ⟨33947648,33980416,35913728,35946496,6799360,6848512⟩
theorem join7230 : RootGood parent7230 := RootGood.of_split (code := 'X') (left := B7237.box) (right := B7238.box) (by decide +kernel) B7237.good B7238.good

noncomputable def parent7231 : Box := ⟨33947648,33980416,35913728,35946496,6750208,6848512⟩
theorem join7231 : RootGood parent7231 := RootGood.of_split (code := 'T') (left := parent7229) (right := parent7230) (by decide +kernel) join7229 join7230

#print axioms join7231

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J112

