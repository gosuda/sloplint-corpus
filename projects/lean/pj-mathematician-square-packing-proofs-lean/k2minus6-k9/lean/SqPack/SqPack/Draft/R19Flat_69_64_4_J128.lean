import SqPack.Draft.R19Flat_69_64_4_G341

import SqPack.Draft.R19Flat_69_64_4_G342

import SqPack.Draft.R19Flat_69_64_4_G343

import SqPack.Draft.R19Flat_69_64_4_G344

import SqPack.Draft.R19Flat_69_64_4_J127

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J128

noncomputable def parent8192 : Box := ⟨36208640,36241408,33587200,33619968,6799360,6848512⟩
theorem join8192 : RootGood parent8192 := RootGood.of_split (code := 'X') (left := J127.parent8191) (right := B8199.box) (by decide +kernel) J127.join8191 B8199.good

noncomputable def parent8193 : Box := ⟨36208640,36241408,33587200,33619968,6750208,6848512⟩
theorem join8193 : RootGood parent8193 := RootGood.of_split (code := 'T') (left := J127.parent8188) (right := parent8192) (by decide +kernel) J127.join8188 join8192

noncomputable def parent8194 : Box := ⟨36208640,36241408,33554432,33619968,6750208,6848512⟩
theorem join8194 : RootGood parent8194 := RootGood.of_split (code := 'Y') (left := J127.parent8179) (right := parent8193) (by decide +kernel) J127.join8179 join8193

noncomputable def parent8195 : Box := ⟨36175872,36241408,33554432,33619968,6750208,6848512⟩
theorem join8195 : RootGood parent8195 := RootGood.of_split (code := 'X') (left := J127.parent8171) (right := parent8194) (by decide +kernel) J127.join8171 join8194

noncomputable def parent8196 : Box := ⟨36175872,36192256,33570816,33587200,6848512,6873088⟩
theorem join8196 : RootGood parent8196 := RootGood.of_split (code := 'X') (left := B8201.box) (right := B8202.box) (by decide +kernel) B8201.good B8202.good

noncomputable def parent8197 : Box := ⟨36175872,36192256,33570816,33587200,6873088,6897664⟩
theorem join8197 : RootGood parent8197 := RootGood.of_split (code := 'X') (left := B8203.box) (right := B8204.box) (by decide +kernel) B8203.good B8204.good

noncomputable def parent8198 : Box := ⟨36175872,36192256,33570816,33587200,6848512,6897664⟩
theorem join8198 : RootGood parent8198 := RootGood.of_split (code := 'T') (left := parent8196) (right := parent8197) (by decide +kernel) join8196 join8197

noncomputable def parent8199 : Box := ⟨36175872,36192256,33554432,33587200,6848512,6897664⟩
theorem join8199 : RootGood parent8199 := RootGood.of_split (code := 'Y') (left := B8200.box) (right := parent8198) (by decide +kernel) B8200.good join8198

noncomputable def parent8200 : Box := ⟨36192256,36208640,33570816,33587200,6848512,6897664⟩
theorem join8200 : RootGood parent8200 := RootGood.of_split (code := 'T') (left := B8206.box) (right := B8207.box) (by decide +kernel) B8206.good B8207.good

noncomputable def parent8201 : Box := ⟨36192256,36208640,33554432,33587200,6848512,6897664⟩
theorem join8201 : RootGood parent8201 := RootGood.of_split (code := 'Y') (left := B8205.box) (right := parent8200) (by decide +kernel) B8205.good join8200

noncomputable def parent8202 : Box := ⟨36175872,36208640,33554432,33587200,6848512,6897664⟩
theorem join8202 : RootGood parent8202 := RootGood.of_split (code := 'X') (left := parent8199) (right := parent8201) (by decide +kernel) join8199 join8201

noncomputable def parent8203 : Box := ⟨36175872,36192256,33570816,33587200,6897664,6946816⟩
theorem join8203 : RootGood parent8203 := RootGood.of_split (code := 'T') (left := B8209.box) (right := B8210.box) (by decide +kernel) B8209.good B8210.good

noncomputable def parent8204 : Box := ⟨36175872,36192256,33554432,33587200,6897664,6946816⟩
theorem join8204 : RootGood parent8204 := RootGood.of_split (code := 'Y') (left := B8208.box) (right := parent8203) (by decide +kernel) B8208.good join8203

noncomputable def parent8205 : Box := ⟨36175872,36208640,33554432,33587200,6897664,6946816⟩
theorem join8205 : RootGood parent8205 := RootGood.of_split (code := 'X') (left := parent8204) (right := B8211.box) (by decide +kernel) join8204 B8211.good

noncomputable def parent8206 : Box := ⟨36175872,36208640,33554432,33587200,6848512,6946816⟩
theorem join8206 : RootGood parent8206 := RootGood.of_split (code := 'T') (left := parent8202) (right := parent8205) (by decide +kernel) join8202 join8205

noncomputable def parent8207 : Box := ⟨36175872,36192256,33587200,33603584,6848512,6873088⟩
theorem join8207 : RootGood parent8207 := RootGood.of_split (code := 'X') (left := B8212.box) (right := B8213.box) (by decide +kernel) B8212.good B8213.good

noncomputable def parent8208 : Box := ⟨36175872,36192256,33587200,33603584,6873088,6897664⟩
theorem join8208 : RootGood parent8208 := RootGood.of_split (code := 'X') (left := B8214.box) (right := B8215.box) (by decide +kernel) B8214.good B8215.good

noncomputable def parent8209 : Box := ⟨36175872,36192256,33587200,33603584,6848512,6897664⟩
theorem join8209 : RootGood parent8209 := RootGood.of_split (code := 'T') (left := parent8207) (right := parent8208) (by decide +kernel) join8207 join8208

noncomputable def parent8210 : Box := ⟨36175872,36192256,33603584,33619968,6848512,6897664⟩
theorem join8210 : RootGood parent8210 := RootGood.of_split (code := 'T') (left := B8216.box) (right := B8217.box) (by decide +kernel) B8216.good B8217.good

noncomputable def parent8211 : Box := ⟨36175872,36192256,33587200,33619968,6848512,6897664⟩
theorem join8211 : RootGood parent8211 := RootGood.of_split (code := 'Y') (left := parent8209) (right := parent8210) (by decide +kernel) join8209 join8210

noncomputable def parent8212 : Box := ⟨36192256,36208640,33587200,33603584,6848512,6873088⟩
theorem join8212 : RootGood parent8212 := RootGood.of_split (code := 'X') (left := B8218.box) (right := B8219.box) (by decide +kernel) B8218.good B8219.good

noncomputable def parent8213 : Box := ⟨36192256,36208640,33587200,33603584,6848512,6897664⟩
theorem join8213 : RootGood parent8213 := RootGood.of_split (code := 'T') (left := parent8212) (right := B8220.box) (by decide +kernel) join8212 B8220.good

noncomputable def parent8214 : Box := ⟨36192256,36208640,33587200,33619968,6848512,6897664⟩
theorem join8214 : RootGood parent8214 := RootGood.of_split (code := 'Y') (left := parent8213) (right := B8221.box) (by decide +kernel) join8213 B8221.good

noncomputable def parent8215 : Box := ⟨36175872,36208640,33587200,33619968,6848512,6897664⟩
theorem join8215 : RootGood parent8215 := RootGood.of_split (code := 'X') (left := parent8211) (right := parent8214) (by decide +kernel) join8211 join8214

noncomputable def parent8216 : Box := ⟨36175872,36192256,33587200,33603584,6897664,6922240⟩
theorem join8216 : RootGood parent8216 := RootGood.of_split (code := 'X') (left := B8222.box) (right := B8223.box) (by decide +kernel) B8222.good B8223.good

noncomputable def parent8217 : Box := ⟨36175872,36192256,33587200,33603584,6897664,6946816⟩
theorem join8217 : RootGood parent8217 := RootGood.of_split (code := 'T') (left := parent8216) (right := B8224.box) (by decide +kernel) join8216 B8224.good

noncomputable def parent8218 : Box := ⟨36175872,36192256,33587200,33619968,6897664,6946816⟩
theorem join8218 : RootGood parent8218 := RootGood.of_split (code := 'Y') (left := parent8217) (right := B8225.box) (by decide +kernel) join8217 B8225.good

noncomputable def parent8219 : Box := ⟨36175872,36208640,33587200,33619968,6897664,6946816⟩
theorem join8219 : RootGood parent8219 := RootGood.of_split (code := 'X') (left := parent8218) (right := B8226.box) (by decide +kernel) join8218 B8226.good

noncomputable def parent8220 : Box := ⟨36175872,36208640,33587200,33619968,6848512,6946816⟩
theorem join8220 : RootGood parent8220 := RootGood.of_split (code := 'T') (left := parent8215) (right := parent8219) (by decide +kernel) join8215 join8219

noncomputable def parent8221 : Box := ⟨36175872,36208640,33554432,33619968,6848512,6946816⟩
theorem join8221 : RootGood parent8221 := RootGood.of_split (code := 'Y') (left := parent8206) (right := parent8220) (by decide +kernel) join8206 join8220

noncomputable def parent8222 : Box := ⟨36208640,36241408,33587200,33619968,6848512,6897664⟩
theorem join8222 : RootGood parent8222 := RootGood.of_split (code := 'X') (left := B8228.box) (right := B8229.box) (by decide +kernel) B8228.good B8229.good

noncomputable def parent8223 : Box := ⟨36208640,36241408,33587200,33619968,6848512,6946816⟩
theorem join8223 : RootGood parent8223 := RootGood.of_split (code := 'T') (left := parent8222) (right := B8230.box) (by decide +kernel) join8222 B8230.good

noncomputable def parent8224 : Box := ⟨36208640,36241408,33554432,33619968,6848512,6946816⟩
theorem join8224 : RootGood parent8224 := RootGood.of_split (code := 'Y') (left := B8227.box) (right := parent8223) (by decide +kernel) B8227.good join8223

noncomputable def parent8225 : Box := ⟨36175872,36241408,33554432,33619968,6848512,6946816⟩
theorem join8225 : RootGood parent8225 := RootGood.of_split (code := 'X') (left := parent8221) (right := parent8224) (by decide +kernel) join8221 join8224

noncomputable def parent8226 : Box := ⟨36175872,36241408,33554432,33619968,6750208,6946816⟩
theorem join8226 : RootGood parent8226 := RootGood.of_split (code := 'T') (left := parent8195) (right := parent8225) (by decide +kernel) join8195 join8225

noncomputable def parent8227 : Box := ⟨36175872,36208640,33619968,33652736,6750208,6799360⟩
theorem join8227 : RootGood parent8227 := RootGood.of_split (code := 'X') (left := B8231.box) (right := B8232.box) (by decide +kernel) B8231.good B8232.good

noncomputable def parent8228 : Box := ⟨36175872,36208640,33619968,33652736,6799360,6848512⟩
theorem join8228 : RootGood parent8228 := RootGood.of_split (code := 'X') (left := B8233.box) (right := B8234.box) (by decide +kernel) B8233.good B8234.good

noncomputable def parent8229 : Box := ⟨36175872,36208640,33619968,33652736,6750208,6848512⟩
theorem join8229 : RootGood parent8229 := RootGood.of_split (code := 'T') (left := parent8227) (right := parent8228) (by decide +kernel) join8227 join8228

noncomputable def parent8230 : Box := ⟨36175872,36208640,33652736,33685504,6750208,6848512⟩
theorem join8230 : RootGood parent8230 := RootGood.of_split (code := 'T') (left := B8235.box) (right := B8236.box) (by decide +kernel) B8235.good B8236.good

noncomputable def parent8231 : Box := ⟨36175872,36208640,33619968,33685504,6750208,6848512⟩
theorem join8231 : RootGood parent8231 := RootGood.of_split (code := 'Y') (left := parent8229) (right := parent8230) (by decide +kernel) join8229 join8230

noncomputable def parent8232 : Box := ⟨36208640,36241408,33619968,33652736,6750208,6799360⟩
theorem join8232 : RootGood parent8232 := RootGood.of_split (code := 'X') (left := B8237.box) (right := B8238.box) (by decide +kernel) B8237.good B8238.good

noncomputable def parent8233 : Box := ⟨36208640,36241408,33619968,33652736,6750208,6848512⟩
theorem join8233 : RootGood parent8233 := RootGood.of_split (code := 'T') (left := parent8232) (right := B8239.box) (by decide +kernel) join8232 B8239.good

noncomputable def parent8234 : Box := ⟨36208640,36241408,33619968,33685504,6750208,6848512⟩
theorem join8234 : RootGood parent8234 := RootGood.of_split (code := 'Y') (left := parent8233) (right := B8240.box) (by decide +kernel) join8233 B8240.good

noncomputable def parent8235 : Box := ⟨36175872,36241408,33619968,33685504,6750208,6848512⟩
theorem join8235 : RootGood parent8235 := RootGood.of_split (code := 'X') (left := parent8231) (right := parent8234) (by decide +kernel) join8231 join8234

noncomputable def parent8236 : Box := ⟨36175872,36208640,33619968,33652736,6848512,6897664⟩
theorem join8236 : RootGood parent8236 := RootGood.of_split (code := 'X') (left := B8241.box) (right := B8242.box) (by decide +kernel) B8241.good B8242.good

noncomputable def parent8237 : Box := ⟨36175872,36208640,33619968,33652736,6848512,6946816⟩
theorem join8237 : RootGood parent8237 := RootGood.of_split (code := 'T') (left := parent8236) (right := B8243.box) (by decide +kernel) join8236 B8243.good

noncomputable def parent8238 : Box := ⟨36175872,36208640,33619968,33685504,6848512,6946816⟩
theorem join8238 : RootGood parent8238 := RootGood.of_split (code := 'Y') (left := parent8237) (right := B8244.box) (by decide +kernel) join8237 B8244.good

noncomputable def parent8239 : Box := ⟨36208640,36241408,33619968,33652736,6848512,6946816⟩
theorem join8239 : RootGood parent8239 := RootGood.of_split (code := 'T') (left := B8245.box) (right := B8246.box) (by decide +kernel) B8245.good B8246.good

noncomputable def parent8240 : Box := ⟨36208640,36241408,33619968,33685504,6848512,6946816⟩
theorem join8240 : RootGood parent8240 := RootGood.of_split (code := 'Y') (left := parent8239) (right := B8247.box) (by decide +kernel) join8239 B8247.good

noncomputable def parent8241 : Box := ⟨36175872,36241408,33619968,33685504,6848512,6946816⟩
theorem join8241 : RootGood parent8241 := RootGood.of_split (code := 'X') (left := parent8238) (right := parent8240) (by decide +kernel) join8238 join8240

noncomputable def parent8242 : Box := ⟨36175872,36241408,33619968,33685504,6750208,6946816⟩
theorem join8242 : RootGood parent8242 := RootGood.of_split (code := 'T') (left := parent8235) (right := parent8241) (by decide +kernel) join8235 join8241

noncomputable def parent8243 : Box := ⟨36175872,36241408,33554432,33685504,6750208,6946816⟩
theorem join8243 : RootGood parent8243 := RootGood.of_split (code := 'Y') (left := parent8226) (right := parent8242) (by decide +kernel) join8226 join8242

noncomputable def parent8244 : Box := ⟨36241408,36274176,33587200,33619968,6750208,6848512⟩
theorem join8244 : RootGood parent8244 := RootGood.of_split (code := 'T') (left := B8249.box) (right := B8250.box) (by decide +kernel) B8249.good B8250.good

noncomputable def parent8245 : Box := ⟨36241408,36274176,33554432,33619968,6750208,6848512⟩
theorem join8245 : RootGood parent8245 := RootGood.of_split (code := 'Y') (left := B8248.box) (right := parent8244) (by decide +kernel) B8248.good join8244

noncomputable def parent8246 : Box := ⟨36241408,36306944,33554432,33619968,6750208,6848512⟩
theorem join8246 : RootGood parent8246 := RootGood.of_split (code := 'X') (left := parent8245) (right := B8251.box) (by decide +kernel) join8245 B8251.good

noncomputable def parent8247 : Box := ⟨36241408,36306944,33554432,33619968,6750208,6946816⟩
theorem join8247 : RootGood parent8247 := RootGood.of_split (code := 'T') (left := parent8246) (right := B8252.box) (by decide +kernel) join8246 B8252.good

noncomputable def parent8248 : Box := ⟨36241408,36274176,33619968,33652736,6750208,6848512⟩
theorem join8248 : RootGood parent8248 := RootGood.of_split (code := 'T') (left := B8253.box) (right := B8254.box) (by decide +kernel) B8253.good B8254.good

noncomputable def parent8249 : Box := ⟨36241408,36274176,33619968,33685504,6750208,6848512⟩
theorem join8249 : RootGood parent8249 := RootGood.of_split (code := 'Y') (left := parent8248) (right := B8255.box) (by decide +kernel) join8248 B8255.good

noncomputable def parent8250 : Box := ⟨36241408,36306944,33619968,33685504,6750208,6848512⟩
theorem join8250 : RootGood parent8250 := RootGood.of_split (code := 'X') (left := parent8249) (right := B8256.box) (by decide +kernel) join8249 B8256.good

noncomputable def parent8251 : Box := ⟨36241408,36306944,33619968,33685504,6848512,6946816⟩
theorem join8251 : RootGood parent8251 := RootGood.of_split (code := 'X') (left := B8257.box) (right := B8258.box) (by decide +kernel) B8257.good B8258.good

noncomputable def parent8252 : Box := ⟨36241408,36306944,33619968,33685504,6750208,6946816⟩
theorem join8252 : RootGood parent8252 := RootGood.of_split (code := 'T') (left := parent8250) (right := parent8251) (by decide +kernel) join8250 join8251

noncomputable def parent8253 : Box := ⟨36241408,36306944,33554432,33685504,6750208,6946816⟩
theorem join8253 : RootGood parent8253 := RootGood.of_split (code := 'Y') (left := parent8247) (right := parent8252) (by decide +kernel) join8247 join8252

noncomputable def parent8254 : Box := ⟨36175872,36306944,33554432,33685504,6750208,6946816⟩
theorem join8254 : RootGood parent8254 := RootGood.of_split (code := 'X') (left := parent8243) (right := parent8253) (by decide +kernel) join8243 join8253

noncomputable def parent8255 : Box := ⟨36175872,36306944,33554432,33685504,6553600,6946816⟩
theorem join8255 : RootGood parent8255 := RootGood.of_split (code := 'T') (left := J127.parent8135) (right := parent8254) (by decide +kernel) J127.join8135 join8254

#print axioms join8255

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J128

