import SqPack.Draft.R19Flat_69_64_4_G299

import SqPack.Draft.R19Flat_69_64_4_G300

import SqPack.Draft.R19Flat_69_64_4_G301

import SqPack.Draft.R19Flat_69_64_4_J111

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J112

noncomputable def parent7168 : Box := ⟨36241408,36274176,33980416,34013184,6307840,6356992⟩
theorem join7168 : RootGood parent7168 := RootGood.of_split (code := 'X') (left := B7176.box) (right := B7177.box) (by decide +kernel) B7176.good B7177.good

noncomputable def parent7169 : Box := ⟨36241408,36274176,33980416,34013184,6258688,6356992⟩
theorem join7169 : RootGood parent7169 := RootGood.of_split (code := 'T') (left := J111.parent7167) (right := parent7168) (by decide +kernel) J111.join7167 join7168

noncomputable def parent7170 : Box := ⟨36241408,36274176,33947648,34013184,6258688,6356992⟩
theorem join7170 : RootGood parent7170 := RootGood.of_split (code := 'Y') (left := J111.parent7166) (right := parent7169) (by decide +kernel) J111.join7166 join7169

noncomputable def parent7171 : Box := ⟨36274176,36306944,33947648,33980416,6258688,6307840⟩
theorem join7171 : RootGood parent7171 := RootGood.of_split (code := 'X') (left := B7178.box) (right := B7179.box) (by decide +kernel) B7178.good B7179.good

noncomputable def parent7172 : Box := ⟨36274176,36306944,33947648,33980416,6258688,6356992⟩
theorem join7172 : RootGood parent7172 := RootGood.of_split (code := 'T') (left := parent7171) (right := B7180.box) (by decide +kernel) join7171 B7180.good

noncomputable def parent7173 : Box := ⟨36274176,36306944,33980416,34013184,6258688,6307840⟩
theorem join7173 : RootGood parent7173 := RootGood.of_split (code := 'X') (left := B7181.box) (right := B7182.box) (by decide +kernel) B7181.good B7182.good

noncomputable def parent7174 : Box := ⟨36274176,36306944,33980416,34013184,6307840,6356992⟩
theorem join7174 : RootGood parent7174 := RootGood.of_split (code := 'X') (left := B7183.box) (right := B7184.box) (by decide +kernel) B7183.good B7184.good

noncomputable def parent7175 : Box := ⟨36274176,36306944,33980416,34013184,6258688,6356992⟩
theorem join7175 : RootGood parent7175 := RootGood.of_split (code := 'T') (left := parent7173) (right := parent7174) (by decide +kernel) join7173 join7174

noncomputable def parent7176 : Box := ⟨36274176,36306944,33947648,34013184,6258688,6356992⟩
theorem join7176 : RootGood parent7176 := RootGood.of_split (code := 'Y') (left := parent7172) (right := parent7175) (by decide +kernel) join7172 join7175

noncomputable def parent7177 : Box := ⟨36241408,36306944,33947648,34013184,6258688,6356992⟩
theorem join7177 : RootGood parent7177 := RootGood.of_split (code := 'X') (left := parent7170) (right := parent7176) (by decide +kernel) join7170 join7176

noncomputable def parent7178 : Box := ⟨36241408,36306944,33947648,34013184,6160384,6356992⟩
theorem join7178 : RootGood parent7178 := RootGood.of_split (code := 'T') (left := J111.parent7163) (right := parent7177) (by decide +kernel) J111.join7163 join7177

noncomputable def parent7179 : Box := ⟨36241408,36274176,34013184,34045952,6160384,6209536⟩
theorem join7179 : RootGood parent7179 := RootGood.of_split (code := 'X') (left := B7185.box) (right := B7186.box) (by decide +kernel) B7185.good B7186.good

noncomputable def parent7180 : Box := ⟨36241408,36274176,34013184,34045952,6209536,6258688⟩
theorem join7180 : RootGood parent7180 := RootGood.of_split (code := 'X') (left := B7187.box) (right := B7188.box) (by decide +kernel) B7187.good B7188.good

noncomputable def parent7181 : Box := ⟨36241408,36274176,34013184,34045952,6160384,6258688⟩
theorem join7181 : RootGood parent7181 := RootGood.of_split (code := 'T') (left := parent7179) (right := parent7180) (by decide +kernel) join7179 join7180

noncomputable def parent7182 : Box := ⟨36241408,36274176,34013184,34078720,6160384,6258688⟩
theorem join7182 : RootGood parent7182 := RootGood.of_split (code := 'Y') (left := parent7181) (right := B7189.box) (by decide +kernel) join7181 B7189.good

noncomputable def parent7183 : Box := ⟨36274176,36306944,34013184,34045952,6160384,6209536⟩
theorem join7183 : RootGood parent7183 := RootGood.of_split (code := 'X') (left := B7190.box) (right := B7191.box) (by decide +kernel) B7190.good B7191.good

noncomputable def parent7184 : Box := ⟨36274176,36306944,34013184,34045952,6209536,6258688⟩
theorem join7184 : RootGood parent7184 := RootGood.of_split (code := 'X') (left := B7192.box) (right := B7193.box) (by decide +kernel) B7192.good B7193.good

noncomputable def parent7185 : Box := ⟨36274176,36306944,34013184,34045952,6160384,6258688⟩
theorem join7185 : RootGood parent7185 := RootGood.of_split (code := 'T') (left := parent7183) (right := parent7184) (by decide +kernel) join7183 join7184

noncomputable def parent7186 : Box := ⟨36274176,36306944,34013184,34078720,6160384,6258688⟩
theorem join7186 : RootGood parent7186 := RootGood.of_split (code := 'Y') (left := parent7185) (right := B7194.box) (by decide +kernel) join7185 B7194.good

noncomputable def parent7187 : Box := ⟨36241408,36306944,34013184,34078720,6160384,6258688⟩
theorem join7187 : RootGood parent7187 := RootGood.of_split (code := 'X') (left := parent7182) (right := parent7186) (by decide +kernel) join7182 join7186

noncomputable def parent7188 : Box := ⟨36241408,36274176,34013184,34045952,6258688,6307840⟩
theorem join7188 : RootGood parent7188 := RootGood.of_split (code := 'X') (left := B7195.box) (right := B7196.box) (by decide +kernel) B7195.good B7196.good

noncomputable def parent7189 : Box := ⟨36241408,36274176,34013184,34045952,6307840,6356992⟩
theorem join7189 : RootGood parent7189 := RootGood.of_split (code := 'X') (left := B7197.box) (right := B7198.box) (by decide +kernel) B7197.good B7198.good

noncomputable def parent7190 : Box := ⟨36241408,36274176,34013184,34045952,6258688,6356992⟩
theorem join7190 : RootGood parent7190 := RootGood.of_split (code := 'T') (left := parent7188) (right := parent7189) (by decide +kernel) join7188 join7189

noncomputable def parent7191 : Box := ⟨36241408,36274176,34013184,34078720,6258688,6356992⟩
theorem join7191 : RootGood parent7191 := RootGood.of_split (code := 'Y') (left := parent7190) (right := B7199.box) (by decide +kernel) join7190 B7199.good

noncomputable def parent7192 : Box := ⟨36274176,36306944,34013184,34045952,6258688,6307840⟩
theorem join7192 : RootGood parent7192 := RootGood.of_split (code := 'X') (left := B7200.box) (right := B7201.box) (by decide +kernel) B7200.good B7201.good

noncomputable def parent7193 : Box := ⟨36274176,36306944,34013184,34045952,6307840,6356992⟩
theorem join7193 : RootGood parent7193 := RootGood.of_split (code := 'X') (left := B7202.box) (right := B7203.box) (by decide +kernel) B7202.good B7203.good

noncomputable def parent7194 : Box := ⟨36274176,36306944,34013184,34045952,6258688,6356992⟩
theorem join7194 : RootGood parent7194 := RootGood.of_split (code := 'T') (left := parent7192) (right := parent7193) (by decide +kernel) join7192 join7193

noncomputable def parent7195 : Box := ⟨36274176,36306944,34013184,34078720,6258688,6356992⟩
theorem join7195 : RootGood parent7195 := RootGood.of_split (code := 'Y') (left := parent7194) (right := B7204.box) (by decide +kernel) join7194 B7204.good

noncomputable def parent7196 : Box := ⟨36241408,36306944,34013184,34078720,6258688,6356992⟩
theorem join7196 : RootGood parent7196 := RootGood.of_split (code := 'X') (left := parent7191) (right := parent7195) (by decide +kernel) join7191 join7195

noncomputable def parent7197 : Box := ⟨36241408,36306944,34013184,34078720,6160384,6356992⟩
theorem join7197 : RootGood parent7197 := RootGood.of_split (code := 'T') (left := parent7187) (right := parent7196) (by decide +kernel) join7187 join7196

noncomputable def parent7198 : Box := ⟨36241408,36306944,33947648,34078720,6160384,6356992⟩
theorem join7198 : RootGood parent7198 := RootGood.of_split (code := 'Y') (left := parent7178) (right := parent7197) (by decide +kernel) join7178 join7197

noncomputable def parent7199 : Box := ⟨36175872,36306944,33947648,34078720,6160384,6356992⟩
theorem join7199 : RootGood parent7199 := RootGood.of_split (code := 'X') (left := J111.parent7148) (right := parent7198) (by decide +kernel) J111.join7148 join7198

noncomputable def parent7200 : Box := ⟨36175872,36208640,33947648,33980416,6356992,6406144⟩
theorem join7200 : RootGood parent7200 := RootGood.of_split (code := 'X') (left := B7205.box) (right := B7206.box) (by decide +kernel) B7205.good B7206.good

noncomputable def parent7201 : Box := ⟨36175872,36208640,33947648,33980416,6406144,6455296⟩
theorem join7201 : RootGood parent7201 := RootGood.of_split (code := 'X') (left := B7207.box) (right := B7208.box) (by decide +kernel) B7207.good B7208.good

noncomputable def parent7202 : Box := ⟨36175872,36208640,33947648,33980416,6356992,6455296⟩
theorem join7202 : RootGood parent7202 := RootGood.of_split (code := 'T') (left := parent7200) (right := parent7201) (by decide +kernel) join7200 join7201

noncomputable def parent7203 : Box := ⟨36175872,36208640,33980416,34013184,6356992,6406144⟩
theorem join7203 : RootGood parent7203 := RootGood.of_split (code := 'X') (left := B7209.box) (right := B7210.box) (by decide +kernel) B7209.good B7210.good

noncomputable def parent7204 : Box := ⟨36175872,36208640,33980416,34013184,6406144,6455296⟩
theorem join7204 : RootGood parent7204 := RootGood.of_split (code := 'X') (left := B7211.box) (right := B7212.box) (by decide +kernel) B7211.good B7212.good

noncomputable def parent7205 : Box := ⟨36175872,36208640,33980416,34013184,6356992,6455296⟩
theorem join7205 : RootGood parent7205 := RootGood.of_split (code := 'T') (left := parent7203) (right := parent7204) (by decide +kernel) join7203 join7204

noncomputable def parent7206 : Box := ⟨36175872,36208640,33947648,34013184,6356992,6455296⟩
theorem join7206 : RootGood parent7206 := RootGood.of_split (code := 'Y') (left := parent7202) (right := parent7205) (by decide +kernel) join7202 join7205

noncomputable def parent7207 : Box := ⟨36208640,36241408,33947648,33980416,6356992,6406144⟩
theorem join7207 : RootGood parent7207 := RootGood.of_split (code := 'X') (left := B7213.box) (right := B7214.box) (by decide +kernel) B7213.good B7214.good

noncomputable def parent7208 : Box := ⟨36208640,36241408,33947648,33980416,6406144,6455296⟩
theorem join7208 : RootGood parent7208 := RootGood.of_split (code := 'X') (left := B7215.box) (right := B7216.box) (by decide +kernel) B7215.good B7216.good

noncomputable def parent7209 : Box := ⟨36208640,36241408,33947648,33980416,6356992,6455296⟩
theorem join7209 : RootGood parent7209 := RootGood.of_split (code := 'T') (left := parent7207) (right := parent7208) (by decide +kernel) join7207 join7208

noncomputable def parent7210 : Box := ⟨36208640,36241408,33980416,34013184,6356992,6406144⟩
theorem join7210 : RootGood parent7210 := RootGood.of_split (code := 'X') (left := B7217.box) (right := B7218.box) (by decide +kernel) B7217.good B7218.good

noncomputable def parent7211 : Box := ⟨36208640,36241408,33980416,34013184,6406144,6455296⟩
theorem join7211 : RootGood parent7211 := RootGood.of_split (code := 'X') (left := B7219.box) (right := B7220.box) (by decide +kernel) B7219.good B7220.good

noncomputable def parent7212 : Box := ⟨36208640,36241408,33980416,34013184,6356992,6455296⟩
theorem join7212 : RootGood parent7212 := RootGood.of_split (code := 'T') (left := parent7210) (right := parent7211) (by decide +kernel) join7210 join7211

noncomputable def parent7213 : Box := ⟨36208640,36241408,33947648,34013184,6356992,6455296⟩
theorem join7213 : RootGood parent7213 := RootGood.of_split (code := 'Y') (left := parent7209) (right := parent7212) (by decide +kernel) join7209 join7212

noncomputable def parent7214 : Box := ⟨36175872,36241408,33947648,34013184,6356992,6455296⟩
theorem join7214 : RootGood parent7214 := RootGood.of_split (code := 'X') (left := parent7206) (right := parent7213) (by decide +kernel) join7206 join7213

noncomputable def parent7215 : Box := ⟨36175872,36208640,33947648,33980416,6455296,6504448⟩
theorem join7215 : RootGood parent7215 := RootGood.of_split (code := 'X') (left := B7221.box) (right := B7222.box) (by decide +kernel) B7221.good B7222.good

noncomputable def parent7216 : Box := ⟨36175872,36208640,33947648,33980416,6504448,6553600⟩
theorem join7216 : RootGood parent7216 := RootGood.of_split (code := 'X') (left := B7223.box) (right := B7224.box) (by decide +kernel) B7223.good B7224.good

noncomputable def parent7217 : Box := ⟨36175872,36208640,33947648,33980416,6455296,6553600⟩
theorem join7217 : RootGood parent7217 := RootGood.of_split (code := 'T') (left := parent7215) (right := parent7216) (by decide +kernel) join7215 join7216

noncomputable def parent7218 : Box := ⟨36175872,36208640,33980416,34013184,6455296,6504448⟩
theorem join7218 : RootGood parent7218 := RootGood.of_split (code := 'X') (left := B7225.box) (right := B7226.box) (by decide +kernel) B7225.good B7226.good

noncomputable def parent7219 : Box := ⟨36175872,36208640,33980416,34013184,6504448,6553600⟩
theorem join7219 : RootGood parent7219 := RootGood.of_split (code := 'X') (left := B7227.box) (right := B7228.box) (by decide +kernel) B7227.good B7228.good

noncomputable def parent7220 : Box := ⟨36175872,36208640,33980416,34013184,6455296,6553600⟩
theorem join7220 : RootGood parent7220 := RootGood.of_split (code := 'T') (left := parent7218) (right := parent7219) (by decide +kernel) join7218 join7219

noncomputable def parent7221 : Box := ⟨36175872,36208640,33947648,34013184,6455296,6553600⟩
theorem join7221 : RootGood parent7221 := RootGood.of_split (code := 'Y') (left := parent7217) (right := parent7220) (by decide +kernel) join7217 join7220

noncomputable def parent7222 : Box := ⟨36208640,36241408,33947648,33980416,6455296,6504448⟩
theorem join7222 : RootGood parent7222 := RootGood.of_split (code := 'X') (left := B7229.box) (right := B7230.box) (by decide +kernel) B7229.good B7230.good

noncomputable def parent7223 : Box := ⟨36208640,36241408,33947648,33980416,6455296,6553600⟩
theorem join7223 : RootGood parent7223 := RootGood.of_split (code := 'T') (left := parent7222) (right := B7231.box) (by decide +kernel) join7222 B7231.good

noncomputable def parent7224 : Box := ⟨36208640,36241408,33980416,34013184,6455296,6504448⟩
theorem join7224 : RootGood parent7224 := RootGood.of_split (code := 'X') (left := B7232.box) (right := B7233.box) (by decide +kernel) B7232.good B7233.good

noncomputable def parent7225 : Box := ⟨36208640,36241408,33980416,34013184,6504448,6553600⟩
theorem join7225 : RootGood parent7225 := RootGood.of_split (code := 'X') (left := B7234.box) (right := B7235.box) (by decide +kernel) B7234.good B7235.good

noncomputable def parent7226 : Box := ⟨36208640,36241408,33980416,34013184,6455296,6553600⟩
theorem join7226 : RootGood parent7226 := RootGood.of_split (code := 'T') (left := parent7224) (right := parent7225) (by decide +kernel) join7224 join7225

noncomputable def parent7227 : Box := ⟨36208640,36241408,33947648,34013184,6455296,6553600⟩
theorem join7227 : RootGood parent7227 := RootGood.of_split (code := 'Y') (left := parent7223) (right := parent7226) (by decide +kernel) join7223 join7226

noncomputable def parent7228 : Box := ⟨36175872,36241408,33947648,34013184,6455296,6553600⟩
theorem join7228 : RootGood parent7228 := RootGood.of_split (code := 'X') (left := parent7221) (right := parent7227) (by decide +kernel) join7221 join7227

noncomputable def parent7229 : Box := ⟨36175872,36241408,33947648,34013184,6356992,6553600⟩
theorem join7229 : RootGood parent7229 := RootGood.of_split (code := 'T') (left := parent7214) (right := parent7228) (by decide +kernel) join7214 join7228

noncomputable def parent7230 : Box := ⟨36175872,36208640,34013184,34045952,6356992,6406144⟩
theorem join7230 : RootGood parent7230 := RootGood.of_split (code := 'X') (left := B7236.box) (right := B7237.box) (by decide +kernel) B7236.good B7237.good

noncomputable def parent7231 : Box := ⟨36175872,36208640,34013184,34045952,6406144,6455296⟩
theorem join7231 : RootGood parent7231 := RootGood.of_split (code := 'X') (left := B7238.box) (right := B7239.box) (by decide +kernel) B7238.good B7239.good

#print axioms join7231

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J112

