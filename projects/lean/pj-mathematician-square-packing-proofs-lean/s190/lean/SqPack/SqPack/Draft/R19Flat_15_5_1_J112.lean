import SqPack.Draft.R19Flat_15_5_1_G298

import SqPack.Draft.R19Flat_15_5_1_G299

import SqPack.Draft.R19Flat_15_5_1_G300

import SqPack.Draft.R19Flat_15_5_1_G301

import SqPack.Draft.R19Flat_15_5_1_J110

import SqPack.Draft.R19Flat_15_5_1_J111

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J112

noncomputable def parent7168 : Box := ⟨7929856,7946240,3080192,3096576,278528,327680⟩
theorem join7168 : RootGood parent7168 := RootGood.of_split (code := 'T') (left := J111.parent7165) (right := J111.parent7167) (by decide +kernel) J111.join7165 J111.join7167

noncomputable def parent7169 : Box := ⟨7938048,7946240,3096576,3112960,278528,303104⟩
theorem join7169 : RootGood parent7169 := RootGood.of_split (code := 'Y') (left := B7177.box) (right := B7178.box) (by decide +kernel) B7177.good B7178.good

noncomputable def parent7170 : Box := ⟨7929856,7946240,3096576,3112960,278528,303104⟩
theorem join7170 : RootGood parent7170 := RootGood.of_split (code := 'X') (left := B7176.box) (right := parent7169) (by decide +kernel) B7176.good join7169

noncomputable def parent7171 : Box := ⟨7929856,7946240,3096576,3112960,278528,327680⟩
theorem join7171 : RootGood parent7171 := RootGood.of_split (code := 'T') (left := parent7170) (right := B7179.box) (by decide +kernel) join7170 B7179.good

noncomputable def parent7172 : Box := ⟨7929856,7946240,3080192,3112960,278528,327680⟩
theorem join7172 : RootGood parent7172 := RootGood.of_split (code := 'Y') (left := parent7168) (right := parent7171) (by decide +kernel) join7168 join7171

noncomputable def parent7173 : Box := ⟨7929856,7962624,3080192,3112960,278528,327680⟩
theorem join7173 : RootGood parent7173 := RootGood.of_split (code := 'X') (left := parent7172) (right := B7180.box) (by decide +kernel) join7172 B7180.good

noncomputable def parent7174 : Box := ⟨7929856,7962624,3080192,3112960,229376,327680⟩
theorem join7174 : RootGood parent7174 := RootGood.of_split (code := 'T') (left := J111.parent7163) (right := parent7173) (by decide +kernel) J111.join7163 join7173

noncomputable def parent7175 : Box := ⟨7929856,7938048,3112960,3121152,253952,278528⟩
theorem join7175 : RootGood parent7175 := RootGood.of_split (code := 'T') (left := B7182.box) (right := B7183.box) (by decide +kernel) B7182.good B7183.good

noncomputable def parent7176 : Box := ⟨7929856,7938048,3112960,3129344,253952,278528⟩
theorem join7176 : RootGood parent7176 := RootGood.of_split (code := 'Y') (left := parent7175) (right := B7184.box) (by decide +kernel) join7175 B7184.good

noncomputable def parent7177 : Box := ⟨7929856,7946240,3112960,3129344,253952,278528⟩
theorem join7177 : RootGood parent7177 := RootGood.of_split (code := 'X') (left := parent7176) (right := B7185.box) (by decide +kernel) join7176 B7185.good

noncomputable def parent7178 : Box := ⟨7929856,7946240,3112960,3129344,229376,278528⟩
theorem join7178 : RootGood parent7178 := RootGood.of_split (code := 'T') (left := B7181.box) (right := parent7177) (by decide +kernel) B7181.good join7177

noncomputable def parent7179 : Box := ⟨7929856,7946240,3112960,3145728,229376,278528⟩
theorem join7179 : RootGood parent7179 := RootGood.of_split (code := 'Y') (left := parent7178) (right := B7186.box) (by decide +kernel) join7178 B7186.good

noncomputable def parent7180 : Box := ⟨7929856,7962624,3112960,3145728,229376,278528⟩
theorem join7180 : RootGood parent7180 := RootGood.of_split (code := 'X') (left := parent7179) (right := B7187.box) (by decide +kernel) join7179 B7187.good

noncomputable def parent7181 : Box := ⟨7929856,7938048,3112960,3129344,278528,303104⟩
theorem join7181 : RootGood parent7181 := RootGood.of_split (code := 'Y') (left := B7188.box) (right := B7189.box) (by decide +kernel) B7188.good B7189.good

noncomputable def parent7182 : Box := ⟨7929856,7946240,3112960,3129344,278528,303104⟩
theorem join7182 : RootGood parent7182 := RootGood.of_split (code := 'X') (left := parent7181) (right := B7190.box) (by decide +kernel) join7181 B7190.good

noncomputable def parent7183 : Box := ⟨7938048,7946240,3112960,3129344,303104,327680⟩
theorem join7183 : RootGood parent7183 := RootGood.of_split (code := 'Y') (left := B7192.box) (right := B7193.box) (by decide +kernel) B7192.good B7193.good

noncomputable def parent7184 : Box := ⟨7929856,7946240,3112960,3129344,303104,327680⟩
theorem join7184 : RootGood parent7184 := RootGood.of_split (code := 'X') (left := B7191.box) (right := parent7183) (by decide +kernel) B7191.good join7183

noncomputable def parent7185 : Box := ⟨7929856,7946240,3112960,3129344,278528,327680⟩
theorem join7185 : RootGood parent7185 := RootGood.of_split (code := 'T') (left := parent7182) (right := parent7184) (by decide +kernel) join7182 join7184

noncomputable def parent7186 : Box := ⟨7929856,7938048,3129344,3145728,278528,303104⟩
theorem join7186 : RootGood parent7186 := RootGood.of_split (code := 'Y') (left := B7194.box) (right := B7195.box) (by decide +kernel) B7194.good B7195.good

noncomputable def parent7187 : Box := ⟨7929856,7946240,3129344,3145728,278528,303104⟩
theorem join7187 : RootGood parent7187 := RootGood.of_split (code := 'X') (left := parent7186) (right := B7196.box) (by decide +kernel) join7186 B7196.good

noncomputable def parent7188 : Box := ⟨7938048,7946240,3129344,3145728,303104,327680⟩
theorem join7188 : RootGood parent7188 := RootGood.of_split (code := 'Y') (left := B7198.box) (right := B7199.box) (by decide +kernel) B7198.good B7199.good

noncomputable def parent7189 : Box := ⟨7929856,7946240,3129344,3145728,303104,327680⟩
theorem join7189 : RootGood parent7189 := RootGood.of_split (code := 'X') (left := B7197.box) (right := parent7188) (by decide +kernel) B7197.good join7188

noncomputable def parent7190 : Box := ⟨7929856,7946240,3129344,3145728,278528,327680⟩
theorem join7190 : RootGood parent7190 := RootGood.of_split (code := 'T') (left := parent7187) (right := parent7189) (by decide +kernel) join7187 join7189

noncomputable def parent7191 : Box := ⟨7929856,7946240,3112960,3145728,278528,327680⟩
theorem join7191 : RootGood parent7191 := RootGood.of_split (code := 'Y') (left := parent7185) (right := parent7190) (by decide +kernel) join7185 join7190

noncomputable def parent7192 : Box := ⟨7929856,7962624,3112960,3145728,278528,327680⟩
theorem join7192 : RootGood parent7192 := RootGood.of_split (code := 'X') (left := parent7191) (right := B7200.box) (by decide +kernel) join7191 B7200.good

noncomputable def parent7193 : Box := ⟨7929856,7962624,3112960,3145728,229376,327680⟩
theorem join7193 : RootGood parent7193 := RootGood.of_split (code := 'T') (left := parent7180) (right := parent7192) (by decide +kernel) join7180 join7192

noncomputable def parent7194 : Box := ⟨7929856,7962624,3080192,3145728,229376,327680⟩
theorem join7194 : RootGood parent7194 := RootGood.of_split (code := 'Y') (left := parent7174) (right := parent7193) (by decide +kernel) join7174 join7193

noncomputable def parent7195 : Box := ⟨7929856,7995392,3080192,3145728,229376,327680⟩
theorem join7195 : RootGood parent7195 := RootGood.of_split (code := 'X') (left := parent7194) (right := B7201.box) (by decide +kernel) join7194 B7201.good

noncomputable def parent7196 : Box := ⟨7929856,7995392,3080192,3145728,131072,327680⟩
theorem join7196 : RootGood parent7196 := RootGood.of_split (code := 'T') (left := B7156.box) (right := parent7195) (by decide +kernel) B7156.good join7195

noncomputable def parent7197 : Box := ⟨7929856,7995392,3014656,3145728,131072,327680⟩
theorem join7197 : RootGood parent7197 := RootGood.of_split (code := 'Y') (left := J111.parent7151) (right := parent7196) (by decide +kernel) J111.join7151 join7196

noncomputable def parent7198 : Box := ⟨7864320,7995392,3014656,3145728,131072,327680⟩
theorem join7198 : RootGood parent7198 := RootGood.of_split (code := 'X') (left := J110.parent7050) (right := parent7197) (by decide +kernel) J110.join7050 join7197

noncomputable def parent7199 : Box := ⟨7954432,7958528,3014656,3022848,339968,352256⟩
theorem join7199 : RootGood parent7199 := RootGood.of_split (code := 'Y') (left := B7206.box) (right := B7207.box) (by decide +kernel) B7206.good B7207.good

noncomputable def parent7200 : Box := ⟨7954432,7962624,3014656,3022848,339968,352256⟩
theorem join7200 : RootGood parent7200 := RootGood.of_split (code := 'X') (left := parent7199) (right := B7208.box) (by decide +kernel) join7199 B7208.good

noncomputable def parent7201 : Box := ⟨7954432,7962624,3014656,3022848,327680,352256⟩
theorem join7201 : RootGood parent7201 := RootGood.of_split (code := 'T') (left := B7205.box) (right := parent7200) (by decide +kernel) B7205.good join7200

noncomputable def parent7202 : Box := ⟨7954432,7962624,3014656,3031040,327680,352256⟩
theorem join7202 : RootGood parent7202 := RootGood.of_split (code := 'Y') (left := parent7201) (right := B7209.box) (by decide +kernel) join7201 B7209.good

noncomputable def parent7203 : Box := ⟨7946240,7962624,3014656,3031040,327680,352256⟩
theorem join7203 : RootGood parent7203 := RootGood.of_split (code := 'X') (left := B7204.box) (right := parent7202) (by decide +kernel) B7204.good join7202

noncomputable def parent7204 : Box := ⟨7946240,7962624,3014656,3031040,327680,376832⟩
theorem join7204 : RootGood parent7204 := RootGood.of_split (code := 'T') (left := parent7203) (right := B7210.box) (by decide +kernel) join7203 B7210.good

noncomputable def parent7205 : Box := ⟨7946240,7954432,3031040,3047424,327680,352256⟩
theorem join7205 : RootGood parent7205 := RootGood.of_split (code := 'Y') (left := B7211.box) (right := B7212.box) (by decide +kernel) B7211.good B7212.good

noncomputable def parent7206 : Box := ⟨7946240,7962624,3031040,3047424,327680,352256⟩
theorem join7206 : RootGood parent7206 := RootGood.of_split (code := 'X') (left := parent7205) (right := B7213.box) (by decide +kernel) join7205 B7213.good

noncomputable def parent7207 : Box := ⟨7946240,7962624,3031040,3047424,327680,376832⟩
theorem join7207 : RootGood parent7207 := RootGood.of_split (code := 'T') (left := parent7206) (right := B7214.box) (by decide +kernel) join7206 B7214.good

noncomputable def parent7208 : Box := ⟨7946240,7962624,3014656,3047424,327680,376832⟩
theorem join7208 : RootGood parent7208 := RootGood.of_split (code := 'Y') (left := parent7204) (right := parent7207) (by decide +kernel) join7204 join7207

noncomputable def parent7209 : Box := ⟨7929856,7962624,3014656,3047424,327680,376832⟩
theorem join7209 : RootGood parent7209 := RootGood.of_split (code := 'X') (left := B7203.box) (right := parent7208) (by decide +kernel) B7203.good join7208

noncomputable def parent7210 : Box := ⟨7929856,7962624,3014656,3047424,327680,425984⟩
theorem join7210 : RootGood parent7210 := RootGood.of_split (code := 'T') (left := parent7209) (right := B7215.box) (by decide +kernel) join7209 B7215.good

noncomputable def parent7211 : Box := ⟨7954432,7962624,3047424,3063808,352256,376832⟩
theorem join7211 : RootGood parent7211 := RootGood.of_split (code := 'Y') (left := B7219.box) (right := B7220.box) (by decide +kernel) B7219.good B7220.good

noncomputable def parent7212 : Box := ⟨7946240,7962624,3047424,3063808,352256,376832⟩
theorem join7212 : RootGood parent7212 := RootGood.of_split (code := 'X') (left := B7218.box) (right := parent7211) (by decide +kernel) B7218.good join7211

noncomputable def parent7213 : Box := ⟨7946240,7962624,3047424,3063808,327680,376832⟩
theorem join7213 : RootGood parent7213 := RootGood.of_split (code := 'T') (left := B7217.box) (right := parent7212) (by decide +kernel) B7217.good join7212

noncomputable def parent7214 : Box := ⟨7954432,7962624,3063808,3080192,352256,376832⟩
theorem join7214 : RootGood parent7214 := RootGood.of_split (code := 'Y') (left := B7223.box) (right := B7224.box) (by decide +kernel) B7223.good B7224.good

noncomputable def parent7215 : Box := ⟨7946240,7962624,3063808,3080192,352256,376832⟩
theorem join7215 : RootGood parent7215 := RootGood.of_split (code := 'X') (left := B7222.box) (right := parent7214) (by decide +kernel) B7222.good join7214

noncomputable def parent7216 : Box := ⟨7946240,7962624,3063808,3080192,327680,376832⟩
theorem join7216 : RootGood parent7216 := RootGood.of_split (code := 'T') (left := B7221.box) (right := parent7215) (by decide +kernel) B7221.good join7215

noncomputable def parent7217 : Box := ⟨7946240,7962624,3047424,3080192,327680,376832⟩
theorem join7217 : RootGood parent7217 := RootGood.of_split (code := 'Y') (left := parent7213) (right := parent7216) (by decide +kernel) join7213 join7216

noncomputable def parent7218 : Box := ⟨7929856,7962624,3047424,3080192,327680,376832⟩
theorem join7218 : RootGood parent7218 := RootGood.of_split (code := 'X') (left := B7216.box) (right := parent7217) (by decide +kernel) B7216.good join7217

noncomputable def parent7219 : Box := ⟨7929856,7962624,3047424,3080192,327680,425984⟩
theorem join7219 : RootGood parent7219 := RootGood.of_split (code := 'T') (left := parent7218) (right := B7225.box) (by decide +kernel) join7218 B7225.good

noncomputable def parent7220 : Box := ⟨7929856,7962624,3014656,3080192,327680,425984⟩
theorem join7220 : RootGood parent7220 := RootGood.of_split (code := 'Y') (left := parent7210) (right := parent7219) (by decide +kernel) join7210 join7219

noncomputable def parent7221 : Box := ⟨7962624,7970816,3022848,3031040,376832,401408⟩
theorem join7221 : RootGood parent7221 := RootGood.of_split (code := 'T') (left := B7228.box) (right := B7229.box) (by decide +kernel) B7228.good B7229.good

noncomputable def parent7222 : Box := ⟨7962624,7970816,3014656,3031040,376832,401408⟩
theorem join7222 : RootGood parent7222 := RootGood.of_split (code := 'Y') (left := B7227.box) (right := parent7221) (by decide +kernel) B7227.good join7221

noncomputable def parent7223 : Box := ⟨7962624,7979008,3014656,3031040,376832,401408⟩
theorem join7223 : RootGood parent7223 := RootGood.of_split (code := 'X') (left := parent7222) (right := B7230.box) (by decide +kernel) join7222 B7230.good

noncomputable def parent7224 : Box := ⟨7962624,7979008,3014656,3031040,376832,425984⟩
theorem join7224 : RootGood parent7224 := RootGood.of_split (code := 'T') (left := parent7223) (right := B7231.box) (by decide +kernel) join7223 B7231.good

noncomputable def parent7225 : Box := ⟨7962624,7970816,3031040,3047424,376832,401408⟩
theorem join7225 : RootGood parent7225 := RootGood.of_split (code := 'Y') (left := B7232.box) (right := B7233.box) (by decide +kernel) B7232.good B7233.good

noncomputable def parent7226 : Box := ⟨7962624,7979008,3031040,3047424,376832,401408⟩
theorem join7226 : RootGood parent7226 := RootGood.of_split (code := 'X') (left := parent7225) (right := B7234.box) (by decide +kernel) join7225 B7234.good

noncomputable def parent7227 : Box := ⟨7962624,7979008,3031040,3047424,376832,425984⟩
theorem join7227 : RootGood parent7227 := RootGood.of_split (code := 'T') (left := parent7226) (right := B7235.box) (by decide +kernel) join7226 B7235.good

noncomputable def parent7228 : Box := ⟨7962624,7979008,3014656,3047424,376832,425984⟩
theorem join7228 : RootGood parent7228 := RootGood.of_split (code := 'Y') (left := parent7224) (right := parent7227) (by decide +kernel) join7224 join7227

noncomputable def parent7229 : Box := ⟨7962624,7995392,3014656,3047424,376832,425984⟩
theorem join7229 : RootGood parent7229 := RootGood.of_split (code := 'X') (left := parent7228) (right := B7236.box) (by decide +kernel) join7228 B7236.good

noncomputable def parent7230 : Box := ⟨7962624,7995392,3014656,3047424,327680,425984⟩
theorem join7230 : RootGood parent7230 := RootGood.of_split (code := 'T') (left := B7226.box) (right := parent7229) (by decide +kernel) B7226.good join7229

noncomputable def parent7231 : Box := ⟨7962624,7979008,3047424,3080192,376832,425984⟩
theorem join7231 : RootGood parent7231 := RootGood.of_split (code := 'Y') (left := B7238.box) (right := B7239.box) (by decide +kernel) B7238.good B7239.good

#print axioms join7231

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J112

