import SqPack.Draft.W16Flat_15_5_1_G298

import SqPack.Draft.W16Flat_15_5_1_G299

import SqPack.Draft.W16Flat_15_5_1_G300

import SqPack.Draft.W16Flat_15_5_1_G301

import SqPack.Draft.W16Flat_15_5_1_J111

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J112

noncomputable def parent7168 : Box := ⟨7901184,7903232,3082240,3084288,143360,146432⟩
theorem join7168 : RootGood parent7168 := RootGood.of_split (code := 'X') (left := J111.parent7167) (right := B7176.box) (by decide +kernel) J111.join7167 B7176.good

noncomputable def parent7169 : Box := ⟨7901184,7903232,3082240,3084288,143360,149504⟩
theorem join7169 : RootGood parent7169 := RootGood.of_split (code := 'T') (left := parent7168) (right := B7177.box) (by decide +kernel) join7168 B7177.good

noncomputable def parent7170 : Box := ⟨7901184,7903232,3080192,3084288,143360,149504⟩
theorem join7170 : RootGood parent7170 := RootGood.of_split (code := 'Y') (left := J111.parent7166) (right := parent7169) (by decide +kernel) J111.join7166 join7169

noncomputable def parent7171 : Box := ⟨7901184,7905280,3080192,3084288,143360,149504⟩
theorem join7171 : RootGood parent7171 := RootGood.of_split (code := 'X') (left := parent7170) (right := B7178.box) (by decide +kernel) join7170 B7178.good

noncomputable def parent7172 : Box := ⟨7901184,7905280,3080192,3084288,143360,155648⟩
theorem join7172 : RootGood parent7172 := RootGood.of_split (code := 'T') (left := parent7171) (right := B7179.box) (by decide +kernel) join7171 B7179.good

noncomputable def parent7173 : Box := ⟨7901184,7903232,3084288,3088384,143360,149504⟩
theorem join7173 : RootGood parent7173 := RootGood.of_split (code := 'Y') (left := B7180.box) (right := B7181.box) (by decide +kernel) B7180.good B7181.good

noncomputable def parent7174 : Box := ⟨7901184,7905280,3084288,3088384,143360,149504⟩
theorem join7174 : RootGood parent7174 := RootGood.of_split (code := 'X') (left := parent7173) (right := B7182.box) (by decide +kernel) join7173 B7182.good

noncomputable def parent7175 : Box := ⟨7902208,7903232,3086336,3088384,149504,152576⟩
theorem join7175 : RootGood parent7175 := RootGood.of_split (code := 'Y') (left := B7185.box) (right := B7186.box) (by decide +kernel) B7185.good B7186.good

noncomputable def parent7176 : Box := ⟨7901184,7903232,3086336,3088384,149504,152576⟩
theorem join7176 : RootGood parent7176 := RootGood.of_split (code := 'X') (left := B7184.box) (right := parent7175) (by decide +kernel) B7184.good join7175

noncomputable def parent7177 : Box := ⟨7901184,7903232,3086336,3088384,149504,155648⟩
theorem join7177 : RootGood parent7177 := RootGood.of_split (code := 'T') (left := parent7176) (right := B7187.box) (by decide +kernel) join7176 B7187.good

noncomputable def parent7178 : Box := ⟨7901184,7903232,3084288,3088384,149504,155648⟩
theorem join7178 : RootGood parent7178 := RootGood.of_split (code := 'Y') (left := B7183.box) (right := parent7177) (by decide +kernel) B7183.good join7177

noncomputable def parent7179 : Box := ⟨7901184,7905280,3084288,3088384,149504,155648⟩
theorem join7179 : RootGood parent7179 := RootGood.of_split (code := 'X') (left := parent7178) (right := B7188.box) (by decide +kernel) join7178 B7188.good

noncomputable def parent7180 : Box := ⟨7901184,7905280,3084288,3088384,143360,155648⟩
theorem join7180 : RootGood parent7180 := RootGood.of_split (code := 'T') (left := parent7174) (right := parent7179) (by decide +kernel) join7174 join7179

noncomputable def parent7181 : Box := ⟨7901184,7905280,3080192,3088384,143360,155648⟩
theorem join7181 : RootGood parent7181 := RootGood.of_split (code := 'Y') (left := parent7172) (right := parent7180) (by decide +kernel) join7172 join7180

noncomputable def parent7182 : Box := ⟨7897088,7905280,3080192,3088384,143360,155648⟩
theorem join7182 : RootGood parent7182 := RootGood.of_split (code := 'X') (left := B7168.box) (right := parent7181) (by decide +kernel) B7168.good join7181

noncomputable def parent7183 : Box := ⟨7897088,7905280,3080192,3088384,131072,155648⟩
theorem join7183 : RootGood parent7183 := RootGood.of_split (code := 'T') (left := J111.parent7162) (right := parent7182) (by decide +kernel) J111.join7162 join7182

noncomputable def parent7184 : Box := ⟨7898112,7899136,3088384,3090432,134144,137216⟩
theorem join7184 : RootGood parent7184 := RootGood.of_split (code := 'Y') (left := B7191.box) (right := B7192.box) (by decide +kernel) B7191.good B7192.good

noncomputable def parent7185 : Box := ⟨7897088,7899136,3088384,3090432,134144,137216⟩
theorem join7185 : RootGood parent7185 := RootGood.of_split (code := 'X') (left := B7190.box) (right := parent7184) (by decide +kernel) B7190.good join7184

noncomputable def parent7186 : Box := ⟨7897088,7899136,3088384,3090432,131072,137216⟩
theorem join7186 : RootGood parent7186 := RootGood.of_split (code := 'T') (left := B7189.box) (right := parent7185) (by decide +kernel) B7189.good join7185

noncomputable def parent7187 : Box := ⟨7898112,7899136,3090432,3092480,134144,137216⟩
theorem join7187 : RootGood parent7187 := RootGood.of_split (code := 'Y') (left := B7195.box) (right := B7196.box) (by decide +kernel) B7195.good B7196.good

noncomputable def parent7188 : Box := ⟨7897088,7899136,3090432,3092480,134144,137216⟩
theorem join7188 : RootGood parent7188 := RootGood.of_split (code := 'X') (left := B7194.box) (right := parent7187) (by decide +kernel) B7194.good join7187

noncomputable def parent7189 : Box := ⟨7897088,7899136,3090432,3092480,131072,137216⟩
theorem join7189 : RootGood parent7189 := RootGood.of_split (code := 'T') (left := B7193.box) (right := parent7188) (by decide +kernel) B7193.good join7188

noncomputable def parent7190 : Box := ⟨7897088,7899136,3088384,3092480,131072,137216⟩
theorem join7190 : RootGood parent7190 := RootGood.of_split (code := 'Y') (left := parent7186) (right := parent7189) (by decide +kernel) join7186 join7189

noncomputable def parent7191 : Box := ⟨7897088,7901184,3088384,3092480,131072,137216⟩
theorem join7191 : RootGood parent7191 := RootGood.of_split (code := 'X') (left := parent7190) (right := B7197.box) (by decide +kernel) join7190 B7197.good

noncomputable def parent7192 : Box := ⟨7900160,7901184,3088384,3090432,140288,143360⟩
theorem join7192 : RootGood parent7192 := RootGood.of_split (code := 'Y') (left := B7201.box) (right := B7202.box) (by decide +kernel) B7201.good B7202.good

noncomputable def parent7193 : Box := ⟨7899136,7901184,3088384,3090432,140288,143360⟩
theorem join7193 : RootGood parent7193 := RootGood.of_split (code := 'X') (left := B7200.box) (right := parent7192) (by decide +kernel) B7200.good join7192

noncomputable def parent7194 : Box := ⟨7899136,7901184,3088384,3090432,137216,143360⟩
theorem join7194 : RootGood parent7194 := RootGood.of_split (code := 'T') (left := B7199.box) (right := parent7193) (by decide +kernel) B7199.good join7193

noncomputable def parent7195 : Box := ⟨7899136,7901184,3090432,3092480,137216,143360⟩
theorem join7195 : RootGood parent7195 := RootGood.of_split (code := 'T') (left := B7203.box) (right := B7204.box) (by decide +kernel) B7203.good B7204.good

noncomputable def parent7196 : Box := ⟨7899136,7901184,3088384,3092480,137216,143360⟩
theorem join7196 : RootGood parent7196 := RootGood.of_split (code := 'Y') (left := parent7194) (right := parent7195) (by decide +kernel) join7194 join7195

noncomputable def parent7197 : Box := ⟨7897088,7901184,3088384,3092480,137216,143360⟩
theorem join7197 : RootGood parent7197 := RootGood.of_split (code := 'X') (left := B7198.box) (right := parent7196) (by decide +kernel) B7198.good join7196

noncomputable def parent7198 : Box := ⟨7897088,7901184,3088384,3092480,131072,143360⟩
theorem join7198 : RootGood parent7198 := RootGood.of_split (code := 'T') (left := parent7191) (right := parent7197) (by decide +kernel) join7191 join7197

noncomputable def parent7199 : Box := ⟨7897088,7899136,3092480,3094528,131072,137216⟩
theorem join7199 : RootGood parent7199 := RootGood.of_split (code := 'T') (left := B7205.box) (right := B7206.box) (by decide +kernel) B7205.good B7206.good

noncomputable def parent7200 : Box := ⟨7897088,7899136,3092480,3096576,131072,137216⟩
theorem join7200 : RootGood parent7200 := RootGood.of_split (code := 'Y') (left := parent7199) (right := B7207.box) (by decide +kernel) join7199 B7207.good

noncomputable def parent7201 : Box := ⟨7897088,7901184,3092480,3096576,131072,137216⟩
theorem join7201 : RootGood parent7201 := RootGood.of_split (code := 'X') (left := parent7200) (right := B7208.box) (by decide +kernel) join7200 B7208.good

noncomputable def parent7202 : Box := ⟨7899136,7901184,3092480,3094528,140288,143360⟩
theorem join7202 : RootGood parent7202 := RootGood.of_split (code := 'X') (left := B7211.box) (right := B7212.box) (by decide +kernel) B7211.good B7212.good

noncomputable def parent7203 : Box := ⟨7899136,7901184,3092480,3094528,137216,143360⟩
theorem join7203 : RootGood parent7203 := RootGood.of_split (code := 'T') (left := B7210.box) (right := parent7202) (by decide +kernel) B7210.good join7202

noncomputable def parent7204 : Box := ⟨7900160,7901184,3094528,3096576,140288,143360⟩
theorem join7204 : RootGood parent7204 := RootGood.of_split (code := 'Y') (left := B7215.box) (right := B7216.box) (by decide +kernel) B7215.good B7216.good

noncomputable def parent7205 : Box := ⟨7899136,7901184,3094528,3096576,140288,143360⟩
theorem join7205 : RootGood parent7205 := RootGood.of_split (code := 'X') (left := B7214.box) (right := parent7204) (by decide +kernel) B7214.good join7204

noncomputable def parent7206 : Box := ⟨7899136,7901184,3094528,3096576,137216,143360⟩
theorem join7206 : RootGood parent7206 := RootGood.of_split (code := 'T') (left := B7213.box) (right := parent7205) (by decide +kernel) B7213.good join7205

noncomputable def parent7207 : Box := ⟨7899136,7901184,3092480,3096576,137216,143360⟩
theorem join7207 : RootGood parent7207 := RootGood.of_split (code := 'Y') (left := parent7203) (right := parent7206) (by decide +kernel) join7203 join7206

noncomputable def parent7208 : Box := ⟨7897088,7901184,3092480,3096576,137216,143360⟩
theorem join7208 : RootGood parent7208 := RootGood.of_split (code := 'X') (left := B7209.box) (right := parent7207) (by decide +kernel) B7209.good join7207

noncomputable def parent7209 : Box := ⟨7897088,7901184,3092480,3096576,131072,143360⟩
theorem join7209 : RootGood parent7209 := RootGood.of_split (code := 'T') (left := parent7201) (right := parent7208) (by decide +kernel) join7201 join7208

noncomputable def parent7210 : Box := ⟨7897088,7901184,3088384,3096576,131072,143360⟩
theorem join7210 : RootGood parent7210 := RootGood.of_split (code := 'Y') (left := parent7198) (right := parent7209) (by decide +kernel) join7198 join7209

noncomputable def parent7211 : Box := ⟨7897088,7905280,3088384,3096576,131072,143360⟩
theorem join7211 : RootGood parent7211 := RootGood.of_split (code := 'X') (left := parent7210) (right := B7217.box) (by decide +kernel) join7210 B7217.good

noncomputable def parent7212 : Box := ⟨7901184,7903232,3088384,3092480,149504,155648⟩
theorem join7212 : RootGood parent7212 := RootGood.of_split (code := 'Y') (left := B7220.box) (right := B7221.box) (by decide +kernel) B7220.good B7221.good

noncomputable def parent7213 : Box := ⟨7901184,7905280,3088384,3092480,149504,155648⟩
theorem join7213 : RootGood parent7213 := RootGood.of_split (code := 'X') (left := parent7212) (right := B7222.box) (by decide +kernel) join7212 B7222.good

noncomputable def parent7214 : Box := ⟨7901184,7905280,3088384,3092480,143360,155648⟩
theorem join7214 : RootGood parent7214 := RootGood.of_split (code := 'T') (left := B7219.box) (right := parent7213) (by decide +kernel) B7219.good join7213

noncomputable def parent7215 : Box := ⟨7901184,7905280,3092480,3096576,149504,155648⟩
theorem join7215 : RootGood parent7215 := RootGood.of_split (code := 'X') (left := B7224.box) (right := B7225.box) (by decide +kernel) B7224.good B7225.good

noncomputable def parent7216 : Box := ⟨7901184,7905280,3092480,3096576,143360,155648⟩
theorem join7216 : RootGood parent7216 := RootGood.of_split (code := 'T') (left := B7223.box) (right := parent7215) (by decide +kernel) B7223.good join7215

noncomputable def parent7217 : Box := ⟨7901184,7905280,3088384,3096576,143360,155648⟩
theorem join7217 : RootGood parent7217 := RootGood.of_split (code := 'Y') (left := parent7214) (right := parent7216) (by decide +kernel) join7214 join7216

noncomputable def parent7218 : Box := ⟨7897088,7905280,3088384,3096576,143360,155648⟩
theorem join7218 : RootGood parent7218 := RootGood.of_split (code := 'X') (left := B7218.box) (right := parent7217) (by decide +kernel) B7218.good join7217

noncomputable def parent7219 : Box := ⟨7897088,7905280,3088384,3096576,131072,155648⟩
theorem join7219 : RootGood parent7219 := RootGood.of_split (code := 'T') (left := parent7211) (right := parent7218) (by decide +kernel) join7211 join7218

noncomputable def parent7220 : Box := ⟨7897088,7905280,3080192,3096576,131072,155648⟩
theorem join7220 : RootGood parent7220 := RootGood.of_split (code := 'Y') (left := parent7183) (right := parent7219) (by decide +kernel) join7183 join7219

noncomputable def parent7221 : Box := ⟨7897088,7913472,3080192,3096576,131072,155648⟩
theorem join7221 : RootGood parent7221 := RootGood.of_split (code := 'X') (left := parent7220) (right := B7226.box) (by decide +kernel) join7220 B7226.good

noncomputable def parent7222 : Box := ⟨7904256,7905280,3084288,3086336,155648,158720⟩
theorem join7222 : RootGood parent7222 := RootGood.of_split (code := 'Y') (left := B7231.box) (right := B7232.box) (by decide +kernel) B7231.good B7232.good

noncomputable def parent7223 : Box := ⟨7903232,7905280,3084288,3086336,155648,158720⟩
theorem join7223 : RootGood parent7223 := RootGood.of_split (code := 'X') (left := B7230.box) (right := parent7222) (by decide +kernel) B7230.good join7222

noncomputable def parent7224 : Box := ⟨7903232,7905280,3084288,3086336,155648,161792⟩
theorem join7224 : RootGood parent7224 := RootGood.of_split (code := 'T') (left := parent7223) (right := B7233.box) (by decide +kernel) join7223 B7233.good

noncomputable def parent7225 : Box := ⟨7903232,7905280,3084288,3088384,155648,161792⟩
theorem join7225 : RootGood parent7225 := RootGood.of_split (code := 'Y') (left := parent7224) (right := B7234.box) (by decide +kernel) join7224 B7234.good

noncomputable def parent7226 : Box := ⟨7901184,7905280,3084288,3088384,155648,161792⟩
theorem join7226 : RootGood parent7226 := RootGood.of_split (code := 'X') (left := B7229.box) (right := parent7225) (by decide +kernel) B7229.good join7225

noncomputable def parent7227 : Box := ⟨7901184,7905280,3084288,3088384,155648,167936⟩
theorem join7227 : RootGood parent7227 := RootGood.of_split (code := 'T') (left := parent7226) (right := B7235.box) (by decide +kernel) join7226 B7235.good

noncomputable def parent7228 : Box := ⟨7901184,7905280,3080192,3088384,155648,167936⟩
theorem join7228 : RootGood parent7228 := RootGood.of_split (code := 'Y') (left := B7228.box) (right := parent7227) (by decide +kernel) B7228.good join7227

noncomputable def parent7229 : Box := ⟨7897088,7905280,3080192,3088384,155648,167936⟩
theorem join7229 : RootGood parent7229 := RootGood.of_split (code := 'X') (left := B7227.box) (right := parent7228) (by decide +kernel) B7227.good join7228

noncomputable def parent7230 : Box := ⟨7897088,7905280,3080192,3088384,155648,180224⟩
theorem join7230 : RootGood parent7230 := RootGood.of_split (code := 'T') (left := parent7229) (right := B7236.box) (by decide +kernel) join7229 B7236.good

noncomputable def parent7231 : Box := ⟨7901184,7905280,3088384,3092480,155648,167936⟩
theorem join7231 : RootGood parent7231 := RootGood.of_split (code := 'T') (left := B7238.box) (right := B7239.box) (by decide +kernel) B7238.good B7239.good

#print axioms join7231

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J112

