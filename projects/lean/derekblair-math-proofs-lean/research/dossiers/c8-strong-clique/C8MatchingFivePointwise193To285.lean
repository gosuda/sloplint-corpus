import C8PointwiseChartBounds
import C8MatchingFiveAtlasPilot

namespace C8Skeleton
open C8Skeleton.Pointwise
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def point5_193 : Pointwise.Data 5 := ⟨[350, 1, 345, 69, 869, 16, 669, 64, 533, 336], 85, 7, [⟨3,9,2554732602⟩, ⟨1,2,675688474⟩, ⟨3,8,2305040442⟩, ⟨0,2,680813322⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_193_valid : Pointwise.Valid point5_193 := by decide +kernel
theorem point5_193_rows : point5_193.g = supportBank5[193]! := by decide +kernel
#print axioms point5_193_valid
def point5_194 : Pointwise.Data 5 := ⟨[350, 1, 345, 69, 357, 16, 669, 320, 661, 320], 341, 7, [⟨3,5,1417830458⟩, ⟨1,2,675688474⟩, ⟨3,4,1215701050⟩, ⟨0,2,612852490⟩]⟩
theorem point5_194_valid : Pointwise.Valid point5_194 := by decide +kernel
theorem point5_194_rows : point5_194.g = supportBank5[194]! := by decide +kernel
#print axioms point5_194_valid
def point5_195 : Pointwise.Data 5 := ⟨[350, 1, 345, 261, 357, 16, 661, 64, 541, 320], 341, 7, [⟨1,9,2554732570⟩, ⟨0,5,1418289674⟩, ⟨1,8,2305040410⟩, ⟨0,4,1184379402⟩, ⟨3,4,1217798202⟩, ⟨3,5,1417830458⟩]⟩
theorem point5_195_valid : Pointwise.Valid point5_195 := by decide +kernel
theorem point5_195_rows : point5_195.g = supportBank5[195]! := by decide +kernel
#print axioms point5_195_valid
def point5_196 : Pointwise.Data 5 := ⟨[350, 1, 345, 773, 357, 16, 661, 64, 541, 328], 85, 7, [⟨1,9,2474909722⟩, ⟨0,5,1416180234⟩, ⟨1,8,2305040410⟩, ⟨0,4,1184379402⟩, ⟨3,4,1217798202⟩, ⟨3,5,1417830458⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_196_valid : Pointwise.Valid point5_196 := by decide +kernel
theorem point5_196_rows : point5_196.g = supportBank5[196]! := by decide +kernel
#print axioms point5_196_valid
def point5_197 : Pointwise.Data 5 := ⟨[350, 1, 345, 773, 869, 16, 661, 64, 541, 344], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1419259946⟩, ⟨4,6,1770201162⟩, ⟨0,9,2521313802⟩, ⟨1,9,2491621402⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_197_valid : Pointwise.Valid point5_197 := by decide +kernel
theorem point5_197_rows : point5_197.g = supportBank5[197]! := by decide +kernel
#print axioms point5_197_valid
def point5_198 : Pointwise.Data 5 := ⟨[350, 1, 345, 261, 869, 16, 661, 64, 541, 336], 85, 7, [⟨1,9,2491621402⟩, ⟨7,8,2302805626⟩, ⟨0,9,2521313802⟩, ⟨6,8,2302816362⟩, ⟨3,4,1217798202⟩, ⟨3,5,1419124794⟩]⟩
theorem point5_198_valid : Pointwise.Valid point5_198 := by decide +kernel
theorem point5_198_rows : point5_198.g = supportBank5[198]! := by decide +kernel
#print axioms point5_198_valid
def point5_199 : Pointwise.Data 5 := ⟨[350, 1, 345, 517, 357, 16, 661, 64, 533, 328], 85, 7, [⟨1,9,2554732570⟩, ⟨0,5,1416180234⟩, ⟨1,8,2305040410⟩, ⟨0,4,1217798922⟩, ⟨3,4,1217798202⟩, ⟨3,5,1417830458⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_199_valid : Pointwise.Valid point5_199 := by decide +kernel
theorem point5_199_rows : point5_199.g = supportBank5[199]! := by decide +kernel
#print axioms point5_199_valid
def point5_200 : Pointwise.Data 5 := ⟨[350, 1, 345, 517, 869, 16, 661, 64, 533, 344], 85, 7, [⟨3,5,1419124794⟩, ⟨4,7,1989353546⟩, ⟨2,5,1416179754⟩, ⟨4,6,1770139722⟩, ⟨0,9,2554733322⟩, ⟨1,9,2554732570⟩, ⟨6,8,2224234602⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_200_valid : Pointwise.Valid point5_200 := by decide +kernel
theorem point5_200_rows : point5_200.g = supportBank5[200]! := by decide +kernel
#print axioms point5_200_valid
def point5_201 : Pointwise.Data 5 := ⟨[350, 1, 345, 5, 869, 16, 661, 64, 533, 336], 85, 7, [⟨3,9,2554732602⟩, ⟨3,8,2305040442⟩, ⟨1,2,680935450⟩, ⟨0,5,1418289674⟩, ⟨0,4,1217798922⟩, ⟨0,9,2554733322⟩, ⟨6,8,2302816362⟩, ⟨7,8,2302805626⟩]⟩
theorem point5_201_valid : Pointwise.Valid point5_201 := by decide +kernel
theorem point5_201_rows : point5_201.g = supportBank5[201]! := by decide +kernel
#print axioms point5_201_valid
def point5_202 : Pointwise.Data 5 := ⟨[350, 1, 345, 5, 357, 16, 661, 320, 661, 320], 341, 7, [⟨3,5,1417830458⟩, ⟨1,2,678838298⟩, ⟨3,4,1215701050⟩, ⟨0,5,1418158602⟩, ⟨0,4,1215701770⟩]⟩
theorem point5_202_valid : Pointwise.Valid point5_202 := by decide +kernel
theorem point5_202_rows : point5_202.g = supportBank5[202]! := by decide +kernel
#print axioms point5_202_valid
def point5_203 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 357, 16, 661, 65, 533, 320], 341, 7, [⟨3,9,2554724922⟩, ⟨2,5,1418289194⟩, ⟨3,8,2305032762⟩, ⟨2,4,1217818666⟩]⟩
theorem point5_203_valid : Pointwise.Valid point5_203 := by decide +kernel
theorem point5_203_rows : point5_203.g = supportBank5[203]! := by decide +kernel
#print axioms point5_203_valid
def point5_204 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 357, 16, 661, 65, 533, 321], 341, 7, [⟨3,7,1984430650⟩, ⟨2,5,1418289194⟩, ⟨3,6,1770259002⟩, ⟨2,4,1217818666⟩, ⟨3,9,2554724922⟩]⟩
theorem point5_204_valid : Pointwise.Valid point5_204 := by decide +kernel
theorem point5_204_rows : point5_204.g = supportBank5[204]! := by decide +kernel
#print axioms point5_204_valid
def point5_205 : Pointwise.Data 5 := ⟨[982, 65, 345, 4, 357, 16, 663, 65, 533, 321], 341, 7, [⟨3,9,2554724922⟩, ⟨2,5,1418289194⟩, ⟨3,8,2220950074⟩, ⟨2,4,1217794090⟩]⟩
theorem point5_205_valid : Pointwise.Valid point5_205 := by decide +kernel
theorem point5_205_rows : point5_205.g = supportBank5[205]! := by decide +kernel
#print axioms point5_205_valid
def point5_206 : Pointwise.Data 5 := ⟨[982, 321, 345, 4, 357, 16, 663, 65, 535, 321], 341, 7, [⟨2,5,1417764906⟩, ⟨3,4,1209401914⟩, ⟨3,5,1415643706⟩, ⟨2,4,1217794090⟩]⟩
theorem point5_206_valid : Pointwise.Valid point5_206 := by decide +kernel
theorem point5_206_rows : point5_206.g = supportBank5[206]! := by decide +kernel
#print axioms point5_206_valid
def point5_207 : Pointwise.Data 5 := ⟨[982, 321, 345, 4, 357, 16, 663, 321, 663, 321], 341, 7, [⟨2,5,1417764906⟩, ⟨3,4,1209401914⟩, ⟨3,5,1415643706⟩, ⟨2,4,1215696938⟩]⟩
theorem point5_207_valid : Pointwise.Valid point5_207 := by decide +kernel
theorem point5_207_rows : point5_207.g = supportBank5[207]! := by decide +kernel
#print axioms point5_207_valid
def point5_208 : Pointwise.Data 5 := ⟨[982, 65, 345, 4, 357, 16, 663, 321, 661, 321], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418158122⟩, ⟨0,3,847536394⟩, ⟨2,4,1215696938⟩, ⟨3,4,1215693370⟩, ⟨3,5,1415643706⟩]⟩
theorem point5_208_valid : Pointwise.Valid point5_208 := by decide +kernel
theorem point5_208_rows : point5_208.g = supportBank5[208]! := by decide +kernel
#print axioms point5_208_valid
def point5_209 : Pointwise.Data 5 := ⟨[982, 257, 345, 4, 357, 16, 661, 65, 535, 321], 341, 7, [⟨3,7,1984430650⟩, ⟨2,5,1418289194⟩, ⟨3,6,1686176314⟩, ⟨2,4,1184370730⟩, ⟨3,9,2554724922⟩]⟩
theorem point5_209_valid : Pointwise.Valid point5_209 := by decide +kernel
theorem point5_209_rows : point5_209.g = supportBank5[209]! := by decide +kernel
#print axioms point5_209_valid
def point5_210 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 357, 16, 661, 69, 533, 321], 85, 7, [⟨5,9,2524054618⟩, ⟨7,8,2305040506⟩, ⟨4,9,2552717386⟩, ⟨6,8,2298946666⟩]⟩
theorem point5_210_valid : Pointwise.Valid point5_210 := by decide +kernel
theorem point5_210_rows : point5_210.g = supportBank5[210]! := by decide +kernel
#print axioms point5_210_valid
def point5_211 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 485, 16, 661, 85, 533, 321], 85, 7, [⟨3,9,2524185146⟩, ⟨2,5,1418289194⟩, ⟨3,8,2305032762⟩, ⟨2,4,1217818666⟩, ⟨6,8,2298954346⟩, ⟨7,8,2305040506⟩, ⟨7,9,2554732666⟩]⟩
theorem point5_211_valid : Pointwise.Valid point5_211 := by decide +kernel
theorem point5_211_rows : point5_211.g = supportBank5[211]! := by decide +kernel
#print axioms point5_211_valid
def point5_212 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 485, 16, 661, 597, 533, 449], 213, 7, [⟨3,9,2539913786⟩, ⟨2,5,1417240618⟩, ⟨3,8,2305032762⟩, ⟨2,4,1217880106⟩, ⟨6,8,2306089066⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_212_valid : Pointwise.Valid point5_212 := by decide +kernel
theorem point5_212_rows : point5_212.g = supportBank5[212]! := by decide +kernel
#print axioms point5_212_valid
def point5_213 : Pointwise.Data 5 := ⟨[982, 1, 473, 4, 357, 16, 661, 581, 533, 449], 85, 7, [⟨3,9,2539913786⟩, ⟨2,5,1418289194⟩, ⟨3,8,2305032762⟩, ⟨2,4,1217880106⟩, ⟨4,7,1989681226⟩, ⟨5,7,2036466778⟩, ⟨6,8,2305966186⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_213_valid : Pointwise.Valid point5_213 := by decide +kernel
theorem point5_213_rows : point5_213.g = supportBank5[213]! := by decide +kernel
#print axioms point5_213_valid
def point5_214 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 357, 16, 661, 321, 661, 321], 341, 7, [⟨2,5,1418158122⟩, ⟨3,4,1215693370⟩, ⟨3,5,1416036922⟩, ⟨2,4,1217818666⟩]⟩
theorem point5_214_valid : Pointwise.Valid point5_214 := by decide +kernel
theorem point5_214_rows : point5_214.g = supportBank5[214]! := by decide +kernel
#print axioms point5_214_valid
def point5_215 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 357, 16, 661, 833, 661, 449], 341, 7, [⟨2,5,1418158122⟩, ⟨3,4,1215693370⟩, ⟨3,5,1416036922⟩, ⟨2,4,1217880106⟩]⟩
theorem point5_215_valid : Pointwise.Valid point5_215 := by decide +kernel
theorem point5_215_rows : point5_215.g = supportBank5[215]! := by decide +kernel
#print axioms point5_215_valid
def point5_216 : Pointwise.Data 5 := ⟨[982, 1, 345, 4, 357, 16, 661, 577, 533, 449], 85, 7, [⟨2,5,1418289194⟩, ⟨3,4,1217790522⟩, ⟨3,5,1416036922⟩, ⟨2,4,1217880106⟩, ⟨6,8,2305835626⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_216_valid : Pointwise.Valid point5_216 := by decide +kernel
theorem point5_216_rows : point5_216.g = supportBank5[216]! := by decide +kernel
#print axioms point5_216_valid
def point5_217 : Pointwise.Data 5 := ⟨[470, 65, 345, 4, 357, 16, 663, 65, 533, 320], 341, 7, [⟨3,9,2554724922⟩, ⟨2,5,1418289194⟩, ⟨3,8,2220950074⟩, ⟨2,4,1217794090⟩]⟩
theorem point5_217_valid : Pointwise.Valid point5_217 := by decide +kernel
theorem point5_217_rows : point5_217.g = supportBank5[217]! := by decide +kernel
#print axioms point5_217_valid
def point5_218 : Pointwise.Data 5 := ⟨[470, 321, 345, 4, 357, 16, 663, 65, 535, 320], 341, 7, [⟨3,9,2551579194⟩, ⟨2,5,1417764906⟩, ⟨3,8,2220950074⟩, ⟨2,4,1217794090⟩, ⟨1,3,847536154⟩]⟩
theorem point5_218_valid : Pointwise.Valid point5_218 := by decide +kernel
theorem point5_218_rows : point5_218.g = supportBank5[218]! := by decide +kernel
#print axioms point5_218_valid
def point5_219 : Pointwise.Data 5 := ⟨[470, 321, 345, 4, 357, 16, 663, 321, 663, 320], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1417764906⟩, ⟨0,3,847536394⟩, ⟨2,4,1215696938⟩, ⟨3,7,2014708282⟩]⟩
theorem point5_219_valid : Pointwise.Valid point5_219 := by decide +kernel
theorem point5_219_rows : point5_219.g = supportBank5[219]! := by decide +kernel
#print axioms point5_219_valid
def point5_220 : Pointwise.Data 5 := ⟨[470, 65, 857, 4, 357, 16, 663, 65, 533, 324], 85, 7, [⟨5,9,2455831642⟩, ⟨3,4,1217790522⟩, ⟨5,8,2187396186⟩, ⟨2,4,1217794090⟩, ⟨4,9,2552631370⟩, ⟨6,8,2300838250⟩, ⟨7,8,2217087098⟩]⟩
theorem point5_220_valid : Pointwise.Valid point5_220 := by decide +kernel
theorem point5_220_rows : point5_220.g = supportBank5[220]! := by decide +kernel
#print axioms point5_220_valid
def point5_221 : Pointwise.Data 5 := ⟨[470, 65, 857, 4, 869, 16, 663, 65, 533, 340], 85, 7, [⟨1,3,848707610⟩, ⟨2,5,1419120682⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,7,1989411386⟩, ⟨0,9,2554487050⟩, ⟨1,9,2554732570⟩, ⟨6,8,2302804330⟩, ⟨7,8,2217087098⟩]⟩
theorem point5_221_valid : Pointwise.Valid point5_221 := by decide +kernel
theorem point5_221_rows : point5_221.g = supportBank5[221]! := by decide +kernel
#print axioms point5_221_valid
def point5_222 : Pointwise.Data 5 := ⟨[470, 65, 345, 68, 357, 16, 671, 65, 533, 320], 341, 7, [⟨3,5,1415643706⟩, ⟨2,5,1418289194⟩, ⟨3,4,1217790522⟩, ⟨2,4,1217794090⟩]⟩
theorem point5_222_valid : Pointwise.Valid point5_222 := by decide +kernel
theorem point5_222_rows : point5_222.g = supportBank5[222]! := by decide +kernel
#print axioms point5_222_valid
def point5_223 : Pointwise.Data 5 := ⟨[470, 65, 345, 68, 357, 80, 703, 65, 533, 320], 341, 8, [⟨2,5,1452818474⟩, ⟨3,4,1163985466⟩, ⟨3,5,1415643706⟩, ⟨2,4,1217794090⟩]⟩
theorem point5_223_valid : Pointwise.Valid point5_223 := by decide +kernel
theorem point5_223_rows : point5_223.g = supportBank5[223]! := by decide +kernel
#print axioms point5_223_valid
def point5_224 : Pointwise.Data 5 := ⟨[470, 65, 345, 4, 357, 16, 663, 321, 661, 320], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418158122⟩, ⟨0,3,847536394⟩, ⟨2,4,1215696938⟩, ⟨3,7,2017854010⟩]⟩
theorem point5_224_valid : Pointwise.Valid point5_224 := by decide +kernel
theorem point5_224_rows : point5_224.g = supportBank5[224]! := by decide +kernel
#print axioms point5_224_valid
def point5_225 : Pointwise.Data 5 := ⟨[470, 257, 345, 4, 357, 16, 661, 65, 535, 320], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418289194⟩, ⟨0,3,845447434⟩, ⟨2,4,1184370730⟩, ⟨3,7,1984430650⟩]⟩
theorem point5_225_valid : Pointwise.Valid point5_225 := by decide +kernel
theorem point5_225_rows : point5_225.g = supportBank5[225]! := by decide +kernel
#print axioms point5_225_valid
def point5_226 : Pointwise.Data 5 := ⟨[470, 257, 345, 4, 357, 16, 661, 321, 663, 320], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418158122⟩, ⟨0,3,845447434⟩, ⟨2,4,1182273578⟩, ⟨3,7,2017854010⟩]⟩
theorem point5_226_valid : Pointwise.Valid point5_226 := by decide +kernel
theorem point5_226_rows : point5_226.g = supportBank5[226]! := by decide +kernel
#print axioms point5_226_valid
def point5_227 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 357, 16, 661, 69, 533, 320], 341, 7, [⟨5,9,2524054618⟩, ⟨4,9,2552717386⟩, ⟨5,8,2304902234⟩, ⟨4,8,2305237066⟩]⟩
theorem point5_227_valid : Pointwise.Valid point5_227 := by decide +kernel
theorem point5_227_rows : point5_227.g = supportBank5[227]! := by decide +kernel
#print axioms point5_227_valid
def point5_228 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 485, 16, 661, 85, 533, 320], 341, 7, [⟨1,9,2524192794⟩, ⟨0,3,847864842⟩, ⟨1,8,2305040410⟩, ⟨0,2,680948746⟩, ⟨7,8,2305040506⟩, ⟨7,9,2554732666⟩]⟩
theorem point5_228_valid : Pointwise.Valid point5_228 := by decide +kernel
theorem point5_228_rows : point5_228.g = supportBank5[228]! := by decide +kernel
#print axioms point5_228_valid
def point5_229 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 485, 16, 661, 597, 533, 448], 213, 7, [⟨1,9,2539921434⟩, ⟨0,3,846816266⟩, ⟨1,8,2305040410⟩, ⟨0,2,681010186⟩, ⟨6,8,2306089066⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_229_valid : Pointwise.Valid point5_229 := by decide +kernel
theorem point5_229_rows : point5_229.g = supportBank5[229]! := by decide +kernel
#print axioms point5_229_valid
def point5_230 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 869, 16, 661, 69, 533, 336], 85, 7, [⟨1,9,2554732570⟩, ⟨7,8,2305040506⟩, ⟨0,9,2554753546⟩, ⟨6,8,2302832746⟩, ⟨7,9,2554732666⟩]⟩
theorem point5_230_valid : Pointwise.Valid point5_230 := by decide +kernel
theorem point5_230_rows : point5_230.g = supportBank5[230]! := by decide +kernel
#print axioms point5_230_valid
def point5_231 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 869, 16, 661, 325, 661, 336], 341, 7, [⟨1,9,2554732570⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,663315466⟩, ⟨4,7,2023104586⟩, ⟨5,7,2015757402⟩]⟩
theorem point5_231_valid : Pointwise.Valid point5_231 := by decide +kernel
theorem point5_231_rows : point5_231.g = supportBank5[231]! := by decide +kernel
#print axioms point5_231_valid
def point5_232 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 869, 16, 661, 837, 661, 464], 341, 7, [⟨1,9,2539921434⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,681010186⟩, ⟨4,7,2023104586⟩, ⟨5,7,2036466778⟩]⟩
theorem point5_232_valid : Pointwise.Valid point5_232 := by decide +kernel
theorem point5_232_rows : point5_232.g = supportBank5[232]! := by decide +kernel
#print axioms point5_232_valid
def point5_233 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 869, 16, 661, 581, 533, 464], 85, 7, [⟨1,9,2539921434⟩, ⟨0,3,846816266⟩, ⟨1,8,2305040410⟩, ⟨0,2,681010186⟩, ⟨4,7,1989681226⟩, ⟨5,7,2036466778⟩, ⟨6,8,2224496746⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_233_valid : Pointwise.Valid point5_233 := by decide +kernel
theorem point5_233_rows : point5_233.g = supportBank5[233]! := by decide +kernel
#print axioms point5_233_valid
def point5_234 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 357, 16, 661, 325, 661, 320], 341, 7, [⟨1,9,2554732570⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,663315466⟩, ⟨4,7,2023104586⟩, ⟨5,7,2015757402⟩]⟩
theorem point5_234_valid : Pointwise.Valid point5_234 := by decide +kernel
theorem point5_234_rows : point5_234.g = supportBank5[234]! := by decide +kernel
#print axioms point5_234_valid
def point5_235 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 357, 16, 661, 837, 661, 448], 341, 7, [⟨1,9,2539921434⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,681010186⟩, ⟨4,7,2023104586⟩, ⟨5,7,2036466778⟩]⟩
theorem point5_235_valid : Pointwise.Valid point5_235 := by decide +kernel
theorem point5_235_rows : point5_235.g = supportBank5[235]! := by decide +kernel
#print axioms point5_235_valid
def point5_236 : Pointwise.Data 5 := ⟨[470, 1, 473, 4, 357, 16, 661, 581, 533, 448], 85, 7, [⟨1,9,2539921434⟩, ⟨0,3,846816266⟩, ⟨1,8,2305040410⟩, ⟨0,2,681010186⟩, ⟨4,7,1989681226⟩, ⟨5,7,2036466778⟩, ⟨6,8,2305966186⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_236_valid : Pointwise.Valid point5_236 := by decide +kernel
theorem point5_236_rows : point5_236.g = supportBank5[236]! := by decide +kernel
#print axioms point5_236_valid
def point5_237 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 357, 16, 661, 65, 533, 324], 85, 7, [⟨3,7,1984430650⟩, ⟨2,5,1418289194⟩, ⟨3,6,1770259002⟩, ⟨2,4,1217818666⟩, ⟨0,9,2554488586⟩, ⟨1,9,2554732570⟩, ⟨6,8,2300839786⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_237_valid : Pointwise.Valid point5_237 := by decide +kernel
theorem point5_237_rows : point5_237.g = supportBank5[237]! := by decide +kernel
#print axioms point5_237_valid
def point5_238 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 869, 16, 661, 65, 533, 340], 85, 7, [⟨3,7,1989411386⟩, ⟨2,5,1418289194⟩, ⟨3,6,1770259002⟩, ⟨2,4,1217818666⟩, ⟨0,9,2554488586⟩, ⟨1,9,2554732570⟩, ⟨6,8,2302805866⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_238_valid : Pointwise.Valid point5_238 := by decide +kernel
theorem point5_238_rows : point5_238.g = supportBank5[238]! := by decide +kernel
#print axioms point5_238_valid
def point5_239 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 869, 16, 661, 577, 533, 468], 85, 7, [⟨3,7,2036597306⟩, ⟨2,5,1419206698⟩, ⟨3,6,1770259002⟩, ⟨2,4,1217880106⟩, ⟨0,9,2539946506⟩, ⟨1,9,2539921434⟩, ⟨6,8,2217308266⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_239_valid : Pointwise.Valid point5_239 := by decide +kernel
theorem point5_239_rows : point5_239.g = supportBank5[239]! := by decide +kernel
#print axioms point5_239_valid
def point5_240 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 357, 16, 661, 321, 661, 324], 341, 7, [⟨1,9,2554732570⟩, ⟨0,5,1418158602⟩, ⟨1,8,2271485978⟩, ⟨0,4,1215730186⟩, ⟨2,7,2023112746⟩, ⟨3,7,2017854010⟩]⟩
theorem point5_240_valid : Pointwise.Valid point5_240 := by decide +kernel
theorem point5_240_rows : point5_240.g = supportBank5[240]! := by decide +kernel
#print axioms point5_240_valid
def point5_241 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 357, 16, 661, 833, 661, 452], 341, 7, [⟨1,9,2539921434⟩, ⟨0,5,1418158602⟩, ⟨1,8,2271485978⟩, ⟨0,4,1217880586⟩, ⟨2,7,2023112746⟩, ⟨3,7,2036597306⟩]⟩
theorem point5_241_valid : Pointwise.Valid point5_241 := by decide +kernel
theorem point5_241_rows : point5_241.g = supportBank5[241]! := by decide +kernel
#print axioms point5_241_valid
def point5_242 : Pointwise.Data 5 := ⟨[470, 1, 857, 4, 357, 16, 661, 577, 533, 452], 85, 7, [⟨1,9,2539921434⟩, ⟨0,5,1418289674⟩, ⟨1,8,2305040410⟩, ⟨0,4,1217880586⟩, ⟨2,7,1989689386⟩, ⟨3,7,2036597306⟩, ⟨6,8,2217308266⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_242_valid : Pointwise.Valid point5_242 := by decide +kernel
theorem point5_242_rows : point5_242.g = supportBank5[242]! := by decide +kernel
#print axioms point5_242_valid
def point5_243 : Pointwise.Data 5 := ⟨[470, 1, 345, 68, 357, 16, 669, 65, 533, 320], 341, 7, [⟨3,5,1416036922⟩, ⟨2,5,1418289194⟩, ⟨1,4,1217798170⟩, ⟨3,4,1217790522⟩, ⟨2,4,1217818666⟩]⟩
theorem point5_243_valid : Pointwise.Valid point5_243 := by decide +kernel
theorem point5_243_rows : point5_243.g = supportBank5[243]! := by decide +kernel
#print axioms point5_243_valid
def point5_244 : Pointwise.Data 5 := ⟨[470, 1, 345, 68, 357, 80, 701, 65, 533, 320], 341, 7, [⟨1,3,911482906⟩, ⟨1,2,593838106⟩, ⟨0,3,915948042⟩, ⟨2,5,1452818474⟩, ⟨3,7,1985217082⟩, ⟨2,4,1217818666⟩]⟩
theorem point5_244_valid : Pointwise.Valid point5_244 := by decide +kernel
theorem point5_244_rows : point5_244.g = supportBank5[244]! := by decide +kernel
#print axioms point5_244_valid
def point5_245 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 357, 16, 661, 321, 661, 320], 341, 7, [⟨1,9,2554732570⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,612984586⟩, ⟨2,7,2023112746⟩, ⟨3,7,2017854010⟩]⟩
theorem point5_245_valid : Pointwise.Valid point5_245 := by decide +kernel
theorem point5_245_rows : point5_245.g = supportBank5[245]! := by decide +kernel
#print axioms point5_245_valid
def point5_246 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 357, 16, 661, 833, 661, 448], 341, 7, [⟨1,9,2539921434⟩, ⟨0,3,847733770⟩, ⟨1,8,2271485978⟩, ⟨0,2,681010186⟩, ⟨2,7,2023112746⟩, ⟨3,7,2036597306⟩]⟩
theorem point5_246_valid : Pointwise.Valid point5_246 := by decide +kernel
theorem point5_246_rows : point5_246.g = supportBank5[246]! := by decide +kernel
#print axioms point5_246_valid
def point5_247 : Pointwise.Data 5 := ⟨[470, 1, 345, 4, 357, 16, 661, 577, 533, 448], 85, 7, [⟨1,9,2539921434⟩, ⟨0,3,847864842⟩, ⟨1,8,2305040410⟩, ⟨0,2,681010186⟩, ⟨2,7,1989689386⟩, ⟨3,7,2036597306⟩, ⟨6,8,2305835626⟩, ⟨7,8,2305040506⟩]⟩
theorem point5_247_valid : Pointwise.Valid point5_247 := by decide +kernel
theorem point5_247_rows : point5_247.g = supportBank5[247]! := by decide +kernel
#print axioms point5_247_valid
def point5_249 : Pointwise.Data 5 := ⟨[854, 65, 345, 4, 357, 16, 663, 64, 533, 321], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418289194⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,9,2554724922⟩]⟩
theorem point5_249_valid : Pointwise.Valid point5_249 := by decide +kernel
theorem point5_249_rows : point5_249.g = supportBank5[249]! := by decide +kernel
#print axioms point5_249_valid
def point5_250 : Pointwise.Data 5 := ⟨[854, 321, 345, 4, 357, 16, 663, 64, 535, 321], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1417764906⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,9,2551579194⟩]⟩
theorem point5_250_valid : Pointwise.Valid point5_250 := by decide +kernel
theorem point5_250_rows : point5_250.g = supportBank5[250]! := by decide +kernel
#print axioms point5_250_valid
def point5_251 : Pointwise.Data 5 := ⟨[854, 833, 345, 4, 357, 16, 663, 64, 535, 323], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,9,2439250490⟩, ⟨6,8,2216726890⟩, ⟨7,8,2216695418⟩]⟩
theorem point5_251_valid : Pointwise.Valid point5_251 := by decide +kernel
theorem point5_251_rows : point5_251.g = supportBank5[251]! := by decide +kernel
#print axioms point5_251_valid
def point5_252 : Pointwise.Data 5 := ⟨[854, 577, 345, 4, 357, 16, 663, 64, 533, 323], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,9,2439250490⟩, ⟨6,8,2216726890⟩, ⟨7,8,2216695418⟩]⟩
theorem point5_252_valid : Pointwise.Valid point5_252 := by decide +kernel
theorem point5_252_rows : point5_252.g = supportBank5[252]! := by decide +kernel
#print axioms point5_252_valid
def point5_253 : Pointwise.Data 5 := ⟨[854, 257, 345, 4, 357, 16, 661, 64, 535, 321], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418289194⟩, ⟨0,3,845447434⟩, ⟨2,4,1184370730⟩, ⟨3,9,2554724922⟩]⟩
theorem point5_253_valid : Pointwise.Valid point5_253 := by decide +kernel
theorem point5_253_rows : point5_253.g = supportBank5[253]! := by decide +kernel
#print axioms point5_253_valid
def point5_254 : Pointwise.Data 5 := ⟨[854, 769, 345, 4, 357, 16, 661, 64, 535, 323], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,845447434⟩, ⟨2,4,1184370730⟩, ⟨3,9,2441347642⟩, ⟨6,8,2299544170⟩, ⟨7,8,2299537018⟩]⟩
theorem point5_254_valid : Pointwise.Valid point5_254 := by decide +kernel
theorem point5_254_rows : point5_254.g = supportBank5[254]! := by decide +kernel
#print axioms point5_254_valid
def point5_255 : Pointwise.Data 5 := ⟨[854, 769, 857, 4, 357, 16, 661, 64, 535, 327], 85, 7, [⟨1,3,848707610⟩, ⟨1,2,680935450⟩, ⟨0,3,845447434⟩, ⟨0,2,694452490⟩, ⟨4,9,2519208010⟩, ⟨5,9,2457928794⟩, ⟨6,8,2217283690⟩, ⟨7,8,2190542458⟩]⟩
theorem point5_255_valid : Pointwise.Valid point5_255 := by decide +kernel
theorem point5_255_rows : point5_255.g = supportBank5[255]! := by decide +kernel
#print axioms point5_255_valid
def point5_256 : Pointwise.Data 5 := ⟨[854, 257, 857, 4, 357, 16, 661, 64, 535, 325], 85, 7, [⟨1,3,848707610⟩, ⟨1,2,680935450⟩, ⟨0,3,845447434⟩, ⟨0,2,694452490⟩, ⟨4,9,2519208010⟩, ⟨5,9,2457928794⟩, ⟨6,8,2164860010⟩, ⟨7,8,2300839546⟩]⟩
theorem point5_256_valid : Pointwise.Valid point5_256 := by decide +kernel
theorem point5_256_rows : point5_256.g = supportBank5[256]! := by decide +kernel
#print axioms point5_256_valid
def point5_257 : Pointwise.Data 5 := ⟨[854, 513, 345, 4, 357, 16, 661, 64, 533, 323], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,843485450⟩, ⟨2,4,1217463850⟩, ⟨3,9,2554724922⟩, ⟨6,8,2299544170⟩, ⟨7,8,2299537018⟩]⟩
theorem point5_257_valid : Pointwise.Valid point5_257 := by decide +kernel
theorem point5_257_rows : point5_257.g = supportBank5[257]! := by decide +kernel
#print axioms point5_257_valid
def point5_259 : Pointwise.Data 5 := ⟨[854, 1, 857, 4, 357, 272, 661, 64, 565, 325], 85, 7, [⟨1,5,1480990746⟩, ⟨0,3,848843786⟩, ⟨1,4,1217798170⟩, ⟨0,2,647517194⟩, ⟨4,9,2518713674⟩, ⟨5,9,2552628314⟩, ⟨6,8,2235732074⟩, ⟨7,8,2235696762⟩]⟩
theorem point5_259_valid : Pointwise.Valid point5_259 := by decide +kernel
theorem point5_259_rows : point5_259.g = supportBank5[259]! := by decide +kernel
#print axioms point5_259_valid
def point5_260 : Pointwise.Data 5 := ⟨[854, 1, 345, 68, 357, 16, 669, 64, 533, 321], 85, 7, [⟨3,5,1416167994⟩, ⟨3,4,1217790522⟩, ⟨2,5,1418289194⟩, ⟨2,4,1217422122⟩, ⟨6,8,2298749802⟩, ⟨7,8,2298750586⟩]⟩
theorem point5_260_valid : Pointwise.Valid point5_260 := by decide +kernel
theorem point5_260_rows : point5_260.g = supportBank5[260]! := by decide +kernel
#print axioms point5_260_valid
def point5_261 : Pointwise.Data 5 := ⟨[854, 1, 345, 324, 357, 16, 669, 64, 541, 321], 85, 7, [⟨3,5,1416167994⟩, ⟨1,4,1211506714⟩, ⟨2,5,1417895978⟩, ⟨0,4,1217802762⟩, ⟨4,9,2553684042⟩, ⟨6,8,2298749802⟩, ⟨7,8,2200176250⟩]⟩
theorem point5_261_valid : Pointwise.Valid point5_261 := by decide +kernel
theorem point5_261_rows : point5_261.g = supportBank5[261]! := by decide +kernel
#print axioms point5_261_valid
def point5_262 : Pointwise.Data 5 := ⟨[854, 1, 345, 836, 357, 16, 669, 64, 541, 329], 85, 7, [⟨1,3,962863130⟩, ⟨0,5,1416180234⟩, ⟨1,2,674643994⟩, ⟨0,4,1217802762⟩, ⟨4,9,2553684042⟩, ⟨5,9,2519860314⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_262_valid : Pointwise.Valid point5_262 := by decide +kernel
theorem point5_262_rows : point5_262.g = supportBank5[262]! := by decide +kernel
#print axioms point5_262_valid
def point5_263 : Pointwise.Data 5 := ⟨[854, 1, 345, 580, 357, 16, 669, 64, 533, 329], 85, 7, [⟨1,3,962863130⟩, ⟨0,5,1416180234⟩, ⟨1,2,597049370⟩, ⟨0,4,1217802762⟩, ⟨4,9,2552455242⟩, ⟨5,9,2519860314⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_263_valid : Pointwise.Valid point5_263 := by decide +kernel
theorem point5_263_rows : point5_263.g = supportBank5[263]! := by decide +kernel
#print axioms point5_263_valid
def point5_264 : Pointwise.Data 5 := ⟨[854, 1, 345, 260, 357, 16, 661, 64, 541, 321], 85, 7, [⟨3,5,1416167994⟩, ⟨3,4,1217790522⟩, ⟨2,5,1418289194⟩, ⟨2,4,1183875882⟩, ⟨6,8,2200177002⟩, ⟨7,8,2200176250⟩]⟩
theorem point5_264_valid : Pointwise.Valid point5_264 := by decide +kernel
theorem point5_264_rows : point5_264.g = supportBank5[264]! := by decide +kernel
#print axioms point5_264_valid
def point5_265 : Pointwise.Data 5 := ⟨[854, 1, 345, 772, 357, 16, 661, 64, 541, 329], 85, 7, [⟨1,3,962863130⟩, ⟨0,3,949371402⟩, ⟨1,2,597049370⟩, ⟨0,2,674849802⟩, ⟨4,9,2553438282⟩, ⟨5,9,2553414746⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_265_valid : Pointwise.Valid point5_265 := by decide +kernel
theorem point5_265_rows : point5_265.g = supportBank5[265]! := by decide +kernel
#print axioms point5_265_valid
def point5_266 : Pointwise.Data 5 := ⟨[854, 1, 345, 516, 357, 16, 661, 64, 533, 329], 85, 7, [⟨1,3,962863130⟩, ⟨0,3,964977162⟩, ⟨1,2,597049370⟩, ⟨0,2,597181962⟩, ⟨4,9,2468873802⟩, ⟨5,9,2468742234⟩, ⟨6,8,2301771882⟩, ⟨7,8,2301757050⟩]⟩
theorem point5_266_valid : Pointwise.Valid point5_266 := by decide +kernel
theorem point5_266_rows : point5_266.g = supportBank5[266]! := by decide +kernel
#print axioms point5_266_valid
def point5_267 : Pointwise.Data 5 := ⟨[854, 1, 345, 4, 357, 16, 661, 576, 533, 449], 85, 7, [⟨1,7,2036604954⟩, ⟨0,3,847864842⟩, ⟨1,6,1770266650⟩, ⟨0,2,681010186⟩, ⟨2,9,2539946026⟩, ⟨3,9,2539913786⟩, ⟨6,8,2216728426⟩, ⟨7,8,2298750586⟩]⟩
theorem point5_267_valid : Pointwise.Valid point5_267 := by decide +kernel
theorem point5_267_rows : point5_267.g = supportBank5[267]! := by decide +kernel
#print axioms point5_267_valid
def point5_268 : Pointwise.Data 5 := ⟨[342, 65, 345, 4, 357, 16, 663, 64, 533, 320], 341, 7, [⟨1,3,847536154⟩, ⟨0,9,2554487050⟩, ⟨1,2,680935450⟩, ⟨0,3,847536394⟩, ⟨0,2,612983050⟩]⟩
theorem point5_268_valid : Pointwise.Valid point5_268 := by decide +kernel
theorem point5_268_rows : point5_268.g = supportBank5[268]! := by decide +kernel
#print axioms point5_268_valid
def point5_269 : Pointwise.Data 5 := ⟨[342, 321, 345, 4, 357, 16, 663, 64, 535, 320], 341, 7, [⟨1,3,847536154⟩, ⟨0,9,2554487050⟩, ⟨1,2,680935450⟩, ⟨0,3,847536394⟩, ⟨0,2,612983050⟩]⟩
theorem point5_269_valid : Pointwise.Valid point5_269 := by decide +kernel
theorem point5_269_rows : point5_269.g = supportBank5[269]! := by decide +kernel
#print axioms point5_269_valid
def point5_270 : Pointwise.Data 5 := ⟨[342, 833, 345, 4, 357, 16, 663, 64, 535, 322], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,9,2439250490⟩, ⟨6,8,2299544170⟩, ⟨7,8,2216695418⟩]⟩
theorem point5_270_valid : Pointwise.Valid point5_270 := by decide +kernel
theorem point5_270_rows : point5_270.g = supportBank5[270]! := by decide +kernel
#print axioms point5_270_valid
def point5_271 : Pointwise.Data 5 := ⟨[342, 321, 345, 4, 357, 16, 663, 320, 663, 320], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1417764906⟩, ⟨0,3,847536394⟩, ⟨2,4,1215696938⟩]⟩
theorem point5_271_valid : Pointwise.Valid point5_271 := by decide +kernel
theorem point5_271_rows : point5_271.g = supportBank5[271]! := by decide +kernel
#print axioms point5_271_valid
def point5_272 : Pointwise.Data 5 := ⟨[342, 577, 345, 4, 357, 16, 663, 64, 533, 322], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,847536394⟩, ⟨2,4,1217794090⟩, ⟨3,9,2439250490⟩, ⟨6,8,2299544170⟩, ⟨7,8,2216695418⟩]⟩
theorem point5_272_valid : Pointwise.Valid point5_272 := by decide +kernel
theorem point5_272_rows : point5_272.g = supportBank5[272]! := by decide +kernel
#print axioms point5_272_valid
def point5_273 : Pointwise.Data 5 := ⟨[342, 65, 345, 68, 357, 16, 671, 64, 533, 320], 341, 7, [⟨1,5,1415782426⟩, ⟨0,5,1417830666⟩, ⟨1,4,1217798170⟩, ⟨0,4,1210278154⟩]⟩
theorem point5_273_valid : Pointwise.Valid point5_273 := by decide +kernel
theorem point5_273_rows : point5_273.g = supportBank5[273]! := by decide +kernel
#print axioms point5_273_valid
def point5_274 : Pointwise.Data 5 := ⟨[342, 65, 345, 68, 357, 80, 703, 64, 533, 320], 341, 8, [⟨0,3,847536394⟩, ⟨1,2,593838106⟩, ⟨1,3,911482906⟩, ⟨0,2,675635466⟩]⟩
theorem point5_274_valid : Pointwise.Valid point5_274 := by decide +kernel
theorem point5_274_rows : point5_274.g = supportBank5[274]! := by decide +kernel
#print axioms point5_274_valid
def point5_275 : Pointwise.Data 5 := ⟨[342, 65, 345, 68, 357, 80, 703, 320, 661, 320], 341, 8, [⟨0,3,847536394⟩, ⟨1,2,593838106⟩, ⟨1,3,911482906⟩, ⟨0,2,675635466⟩]⟩
theorem point5_275_valid : Pointwise.Valid point5_275 := by decide +kernel
theorem point5_275_rows : point5_275.g = supportBank5[275]! := by decide +kernel
#print axioms point5_275_valid
def point5_276 : Pointwise.Data 5 := ⟨[342, 65, 345, 68, 357, 16, 671, 320, 661, 320], 341, 7, [⟨1,5,1415782426⟩, ⟨0,5,1417830666⟩, ⟨1,4,1215701018⟩, ⟨0,4,1210278154⟩]⟩
theorem point5_276_valid : Pointwise.Valid point5_276 := by decide +kernel
theorem point5_276_rows : point5_276.g = supportBank5[276]! := by decide +kernel
#print axioms point5_276_valid
def point5_277 : Pointwise.Data 5 := ⟨[342, 65, 345, 4, 357, 16, 663, 320, 661, 320], 341, 7, [⟨1,3,847536154⟩, ⟨2,5,1418158122⟩, ⟨0,3,847536394⟩, ⟨2,4,1215696938⟩]⟩
theorem point5_277_valid : Pointwise.Valid point5_277 := by decide +kernel
theorem point5_277_rows : point5_277.g = supportBank5[277]! := by decide +kernel
#print axioms point5_277_valid
def point5_278 : Pointwise.Data 5 := ⟨[342, 257, 345, 4, 357, 16, 661, 64, 535, 320], 341, 7, [⟨1,3,847536154⟩, ⟨1,2,680935450⟩, ⟨0,9,2520940810⟩, ⟨0,3,845447434⟩, ⟨0,2,610894090⟩]⟩
theorem point5_278_valid : Pointwise.Valid point5_278 := by decide +kernel
theorem point5_278_rows : point5_278.g = supportBank5[278]! := by decide +kernel
#print axioms point5_278_valid
def point5_279 : Pointwise.Data 5 := ⟨[342, 769, 345, 4, 357, 16, 661, 64, 535, 322], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,845447434⟩, ⟨2,4,1184370730⟩, ⟨3,9,2441347642⟩, ⟨6,8,2299544170⟩, ⟨7,8,2299537018⟩]⟩
theorem point5_279_valid : Pointwise.Valid point5_279 := by decide +kernel
theorem point5_279_rows : point5_279.g = supportBank5[279]! := by decide +kernel
#print axioms point5_279_valid
def point5_280 : Pointwise.Data 5 := ⟨[342, 257, 345, 260, 357, 16, 661, 64, 543, 320], 341, 7, [⟨1,5,1417879578⟩, ⟨0,3,845447434⟩, ⟨1,4,1217798170⟩, ⟨0,2,610894090⟩]⟩
theorem point5_280_valid : Pointwise.Valid point5_280 := by decide +kernel
theorem point5_280_rows : point5_280.g = supportBank5[280]! := by decide +kernel
#print axioms point5_280_valid
def point5_281 : Pointwise.Data 5 := ⟨[342, 257, 345, 260, 357, 272, 661, 64, 575, 320], 341, 7, [⟨1,7,1984438298⟩, ⟨0,7,1984069898⟩, ⟨0,3,845447434⟩, ⟨1,2,595935258⟩, ⟨1,3,945037338⟩, ⟨0,2,642089226⟩]⟩
theorem point5_281_valid : Pointwise.Valid point5_281 := by decide +kernel
theorem point5_281_rows : point5_281.g = supportBank5[281]! := by decide +kernel
#print axioms point5_281_valid
def point5_282 : Pointwise.Data 5 := ⟨[342, 513, 345, 4, 357, 16, 661, 64, 533, 322], 85, 7, [⟨1,3,847536154⟩, ⟨2,5,1416171562⟩, ⟨0,3,843485450⟩, ⟨2,4,1217463850⟩, ⟨3,9,2554724922⟩, ⟨6,8,2299544170⟩, ⟨7,8,2299537018⟩]⟩
theorem point5_282_valid : Pointwise.Valid point5_282 := by decide +kernel
theorem point5_282_rows : point5_282.g = supportBank5[282]! := by decide +kernel
#print axioms point5_282_valid
def point5_283 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 357, 16, 661, 320, 661, 320], 341, 7, [⟨0,3,847733770⟩, ⟨1,2,678838298⟩, ⟨1,3,847536154⟩, ⟨0,5,1418158602⟩, ⟨0,7,2023113226⟩, ⟨0,9,2557886986⟩]⟩
theorem point5_283_valid : Pointwise.Valid point5_283 := by decide +kernel
theorem point5_283_rows : point5_283.g = supportBank5[283]! := by decide +kernel
#print axioms point5_283_valid
def point5_284 : Pointwise.Data 5 := ⟨[342, 1, 345, 4, 357, 16, 661, 832, 661, 448], 341, 7, [⟨0,3,847733770⟩, ⟨1,2,678838298⟩, ⟨1,3,847536154⟩, ⟨0,2,681010186⟩]⟩
theorem point5_284_valid : Pointwise.Valid point5_284 := by decide +kernel
theorem point5_284_rows : point5_284.g = supportBank5[284]! := by decide +kernel
#print axioms point5_284_valid
theorem point5_cover_193_285 (j : Nat) (lo : 193 ≤ j) (hi : j < 285) :
    j ∈ ([0, 1, 31, 54, 94, 105, 248, 258, 295, 464, 466, 467, 468, 469] : List Nat) ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  interval_cases j
  · exact Or.inr ⟨point5_193,point5_193_valid,point5_193_rows⟩
  · exact Or.inr ⟨point5_194,point5_194_valid,point5_194_rows⟩
  · exact Or.inr ⟨point5_195,point5_195_valid,point5_195_rows⟩
  · exact Or.inr ⟨point5_196,point5_196_valid,point5_196_rows⟩
  · exact Or.inr ⟨point5_197,point5_197_valid,point5_197_rows⟩
  · exact Or.inr ⟨point5_198,point5_198_valid,point5_198_rows⟩
  · exact Or.inr ⟨point5_199,point5_199_valid,point5_199_rows⟩
  · exact Or.inr ⟨point5_200,point5_200_valid,point5_200_rows⟩
  · exact Or.inr ⟨point5_201,point5_201_valid,point5_201_rows⟩
  · exact Or.inr ⟨point5_202,point5_202_valid,point5_202_rows⟩
  · exact Or.inr ⟨point5_203,point5_203_valid,point5_203_rows⟩
  · exact Or.inr ⟨point5_204,point5_204_valid,point5_204_rows⟩
  · exact Or.inr ⟨point5_205,point5_205_valid,point5_205_rows⟩
  · exact Or.inr ⟨point5_206,point5_206_valid,point5_206_rows⟩
  · exact Or.inr ⟨point5_207,point5_207_valid,point5_207_rows⟩
  · exact Or.inr ⟨point5_208,point5_208_valid,point5_208_rows⟩
  · exact Or.inr ⟨point5_209,point5_209_valid,point5_209_rows⟩
  · exact Or.inr ⟨point5_210,point5_210_valid,point5_210_rows⟩
  · exact Or.inr ⟨point5_211,point5_211_valid,point5_211_rows⟩
  · exact Or.inr ⟨point5_212,point5_212_valid,point5_212_rows⟩
  · exact Or.inr ⟨point5_213,point5_213_valid,point5_213_rows⟩
  · exact Or.inr ⟨point5_214,point5_214_valid,point5_214_rows⟩
  · exact Or.inr ⟨point5_215,point5_215_valid,point5_215_rows⟩
  · exact Or.inr ⟨point5_216,point5_216_valid,point5_216_rows⟩
  · exact Or.inr ⟨point5_217,point5_217_valid,point5_217_rows⟩
  · exact Or.inr ⟨point5_218,point5_218_valid,point5_218_rows⟩
  · exact Or.inr ⟨point5_219,point5_219_valid,point5_219_rows⟩
  · exact Or.inr ⟨point5_220,point5_220_valid,point5_220_rows⟩
  · exact Or.inr ⟨point5_221,point5_221_valid,point5_221_rows⟩
  · exact Or.inr ⟨point5_222,point5_222_valid,point5_222_rows⟩
  · exact Or.inr ⟨point5_223,point5_223_valid,point5_223_rows⟩
  · exact Or.inr ⟨point5_224,point5_224_valid,point5_224_rows⟩
  · exact Or.inr ⟨point5_225,point5_225_valid,point5_225_rows⟩
  · exact Or.inr ⟨point5_226,point5_226_valid,point5_226_rows⟩
  · exact Or.inr ⟨point5_227,point5_227_valid,point5_227_rows⟩
  · exact Or.inr ⟨point5_228,point5_228_valid,point5_228_rows⟩
  · exact Or.inr ⟨point5_229,point5_229_valid,point5_229_rows⟩
  · exact Or.inr ⟨point5_230,point5_230_valid,point5_230_rows⟩
  · exact Or.inr ⟨point5_231,point5_231_valid,point5_231_rows⟩
  · exact Or.inr ⟨point5_232,point5_232_valid,point5_232_rows⟩
  · exact Or.inr ⟨point5_233,point5_233_valid,point5_233_rows⟩
  · exact Or.inr ⟨point5_234,point5_234_valid,point5_234_rows⟩
  · exact Or.inr ⟨point5_235,point5_235_valid,point5_235_rows⟩
  · exact Or.inr ⟨point5_236,point5_236_valid,point5_236_rows⟩
  · exact Or.inr ⟨point5_237,point5_237_valid,point5_237_rows⟩
  · exact Or.inr ⟨point5_238,point5_238_valid,point5_238_rows⟩
  · exact Or.inr ⟨point5_239,point5_239_valid,point5_239_rows⟩
  · exact Or.inr ⟨point5_240,point5_240_valid,point5_240_rows⟩
  · exact Or.inr ⟨point5_241,point5_241_valid,point5_241_rows⟩
  · exact Or.inr ⟨point5_242,point5_242_valid,point5_242_rows⟩
  · exact Or.inr ⟨point5_243,point5_243_valid,point5_243_rows⟩
  · exact Or.inr ⟨point5_244,point5_244_valid,point5_244_rows⟩
  · exact Or.inr ⟨point5_245,point5_245_valid,point5_245_rows⟩
  · exact Or.inr ⟨point5_246,point5_246_valid,point5_246_rows⟩
  · exact Or.inr ⟨point5_247,point5_247_valid,point5_247_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_249,point5_249_valid,point5_249_rows⟩
  · exact Or.inr ⟨point5_250,point5_250_valid,point5_250_rows⟩
  · exact Or.inr ⟨point5_251,point5_251_valid,point5_251_rows⟩
  · exact Or.inr ⟨point5_252,point5_252_valid,point5_252_rows⟩
  · exact Or.inr ⟨point5_253,point5_253_valid,point5_253_rows⟩
  · exact Or.inr ⟨point5_254,point5_254_valid,point5_254_rows⟩
  · exact Or.inr ⟨point5_255,point5_255_valid,point5_255_rows⟩
  · exact Or.inr ⟨point5_256,point5_256_valid,point5_256_rows⟩
  · exact Or.inr ⟨point5_257,point5_257_valid,point5_257_rows⟩
  · left; decide +kernel
  · exact Or.inr ⟨point5_259,point5_259_valid,point5_259_rows⟩
  · exact Or.inr ⟨point5_260,point5_260_valid,point5_260_rows⟩
  · exact Or.inr ⟨point5_261,point5_261_valid,point5_261_rows⟩
  · exact Or.inr ⟨point5_262,point5_262_valid,point5_262_rows⟩
  · exact Or.inr ⟨point5_263,point5_263_valid,point5_263_rows⟩
  · exact Or.inr ⟨point5_264,point5_264_valid,point5_264_rows⟩
  · exact Or.inr ⟨point5_265,point5_265_valid,point5_265_rows⟩
  · exact Or.inr ⟨point5_266,point5_266_valid,point5_266_rows⟩
  · exact Or.inr ⟨point5_267,point5_267_valid,point5_267_rows⟩
  · exact Or.inr ⟨point5_268,point5_268_valid,point5_268_rows⟩
  · exact Or.inr ⟨point5_269,point5_269_valid,point5_269_rows⟩
  · exact Or.inr ⟨point5_270,point5_270_valid,point5_270_rows⟩
  · exact Or.inr ⟨point5_271,point5_271_valid,point5_271_rows⟩
  · exact Or.inr ⟨point5_272,point5_272_valid,point5_272_rows⟩
  · exact Or.inr ⟨point5_273,point5_273_valid,point5_273_rows⟩
  · exact Or.inr ⟨point5_274,point5_274_valid,point5_274_rows⟩
  · exact Or.inr ⟨point5_275,point5_275_valid,point5_275_rows⟩
  · exact Or.inr ⟨point5_276,point5_276_valid,point5_276_rows⟩
  · exact Or.inr ⟨point5_277,point5_277_valid,point5_277_rows⟩
  · exact Or.inr ⟨point5_278,point5_278_valid,point5_278_rows⟩
  · exact Or.inr ⟨point5_279,point5_279_valid,point5_279_rows⟩
  · exact Or.inr ⟨point5_280,point5_280_valid,point5_280_rows⟩
  · exact Or.inr ⟨point5_281,point5_281_valid,point5_281_rows⟩
  · exact Or.inr ⟨point5_282,point5_282_valid,point5_282_rows⟩
  · exact Or.inr ⟨point5_283,point5_283_valid,point5_283_rows⟩
  · exact Or.inr ⟨point5_284,point5_284_valid,point5_284_rows⟩
#print axioms point5_cover_193_285
end C8Skeleton
