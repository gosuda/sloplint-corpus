import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (29, 15) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 48 leaves, 4248 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 225); one kernel check a piece; the cell's 125 + 92 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_29_15

def hGaps : List ℕ := [2090, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 7, 221, 3, 9, 3, 19, 199, 3, 3, 3, 3, 11, 203, 3, 3, 3, 3, 219, 7, 3, 7, 21, 143, 45, 11, 3, 3, 3, 3, 3, 7, 3, 147, 41, 3, 15, 3, 3, 3, 3, 19, 3, 7, 3, 163, 13, 3, 7, 7, 3, 21, 3, 3, 3, 3, 3, 165, 3, 15, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 113, 51, 1, 1, 23, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 115, 1, 1, 1, 25, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]
def vGaps : List ℕ := [5520, 3, 3, 207, 3, 7, 11, 3, 3, 3, 3, 211, 3, 3, 3, 7, 3, 3, 213, 7, 7, 3, 3, 3, 3, 3, 203, 1, 1, 11, 3, 3, 3, 3, 3, 3, 193, 7, 3, 3, 5, 7, 3, 3, 167, 1, 1, 1, 27, 3, 3, 3, 3, 3, 3, 3, 3, 3, 227, 3, 3, 3, 3, 3, 3, 215, 7, 3, 3, 3, 3, 3, 183, 5, 3, 3, 17, 1, 3, 3, 3, 3, 3, 3, 179, 7, 3, 11, 3, 3, 11, 3]
def hs : List NEdge := [(10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 21, 30, 104845670), (10, 22, 30, 26615090), (10, 22, 29, 19269300), (10, 23, 29, 38503440), (10, 23, 28, 75546470), (10, 23, 25, 19356320), (10, 26, 28, 2844090), (11, 24, 26, 19574930), (11, 25, 26, 230430), (11, 29, 31, 14860), (11, 30, 31, 378810), (11, 34, 36, 16351920), (12, 26, 31, 3430), (12, 27, 31, 8500), (12, 27, 28, 41750), (12, 29, 31, 28650), (12, 29, 30, 10067230), (12, 33, 34, 13465870), (13, 26, 31, 2650), (13, 26, 30, 12361210), (13, 26, 28, 14139290), (13, 27, 28, 9266600), (13, 29, 30, 6821530), (14, 25, 31, 5010), (14, 26, 28, 15660), (14, 27, 28, 12219130), (14, 29, 30, 75306670), (14, 34, 35, 10579790), (15, 13, 127, 1500), (15, 25, 59, 6330), (15, 26, 32, 16030), (15, 27, 32, 2338550), (15, 27, 29, 760480), (15, 28, 29, 168703890), (15, 30, 32, 35965380), (15, 31, 32, 18808690), (15, 34, 36, 40027500), (15, 34, 35, 42393440), (16, 11, 129, 1390), (16, 21, 59, 1360), (16, 21, 30, 3960), (16, 25, 30, 3950), (16, 26, 30, 4540), (16, 26, 28, 187880), (16, 27, 28, 357450040), (16, 29, 30, 35580), (16, 31, 38, 7960), (16, 31, 32, 32916550), (16, 33, 35, 1698770), (16, 33, 34, 34464330), (17, 19, 121, 1900), (17, 21, 28, 4340), (17, 22, 28, 3520), (17, 23, 27, 35310), (17, 25, 27, 89400), (17, 26, 27, 283382970), (17, 31, 38, 10420), (17, 31, 37, 30520), (17, 32, 37, 131950), (17, 32, 35, 49570), (17, 33, 35, 77433290), (17, 33, 34, 102081960), (18, 19, 121, 3830), (18, 20, 30, 2090), (18, 23, 26, 318900), (18, 24, 26, 321187010), (18, 25, 26, 157027520), (18, 27, 30, 393190), (18, 28, 30, 8172030), (18, 29, 30, 54135680), (18, 31, 109, 6990), (18, 31, 49, 27190), (18, 31, 40, 50350), (18, 31, 37, 189460), (18, 31, 32, 22108100), (18, 33, 37, 1947980), (18, 33, 36, 47597330), (18, 34, 36, 230970630), (19, 3, 137, 1440), (19, 17, 123, 3630), (19, 18, 122, 2630), (19, 18, 26, 62410), (19, 24, 26, 3356440), (19, 24, 25, 34114720), (19, 27, 113, 9540), (19, 27, 36, 15382780), (19, 27, 35, 13094980), (19, 27, 34, 1493200), (19, 27, 31, 1245940), (19, 27, 30, 14651190), (19, 28, 30, 16289600), (19, 29, 30, 34674240), (19, 32, 34, 9144900), (19, 33, 34, 32162570), (20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 11, 129, 10304650), (20, 21, 119, 18649180), (20, 21, 61, 2215160), (20, 21, 60, 2700440), (20, 21, 30, 96664240), (20, 22, 30, 38779640), (20, 22, 28, 14001620), (20, 23, 28, 31628110), (20, 24, 28, 70621710), (20, 24, 27, 34839460), (20, 24, 25, 23552100), (20, 26, 27, 229863480), (20, 29, 30, 8229440), (20, 31, 60, 22134150), (20, 31, 59, 9131830), (20, 31, 40, 29930420), (20, 31, 39, 26844070), (20, 31, 38, 17305260), (20, 32, 38, 64020150), (20, 32, 33, 99130), (20, 34, 38, 9843020), (20, 34, 37, 90198740)]
def vs : List NEdge := [(24, 17, 21, 17280), (24, 17, 19, 18710), (24, 17, 18, 41586340), (25, 8, 10, 39713900), (25, 9, 10, 107032930), (25, 14, 24, 2200), (25, 16, 22, 14280), (25, 16, 20, 4250), (25, 17, 20, 6580), (25, 17, 19, 71500), (25, 18, 19, 240727780), (26, 12, 128, 2160), (26, 13, 30, 2270), (26, 13, 20, 4490), (26, 14, 20, 2440), (26, 15, 18, 11190), (26, 16, 18, 60230), (26, 17, 18, 70843550), (27, 11, 129, 3740), (27, 12, 17, 26840), (27, 13, 15, 14013800), (27, 13, 14, 27116370), (27, 16, 17, 164862260), (27, 18, 21, 71850), (27, 19, 21, 5614150), (27, 19, 20, 362471990), (28, 11, 129, 1460), (28, 12, 128, 4480), (28, 12, 30, 2480), (28, 12, 18, 62080), (28, 12, 14, 167720), (28, 13, 14, 2387810), (28, 15, 18, 19520550), (28, 15, 16, 98393220), (28, 17, 18, 23985860), (28, 19, 20, 26369500), (29, 11, 16, 3380), (29, 12, 15, 37960), (29, 12, 13, 44276820), (29, 14, 15, 67087950), (29, 17, 26, 9890), (29, 18, 21, 5670380), (29, 18, 20, 36372930), (29, 19, 20, 4809400), (30, 2, 138, 28880), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 11, 61, 6266660), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (30, 13, 17, 20818530), (30, 13, 15, 46444620), (30, 13, 14, 10510240), (30, 16, 17, 75407420), (30, 18, 20, 31600890), (30, 19, 20, 47927360), (31, 13, 20, 2110), (31, 14, 20, 4830), (31, 14, 18, 782220), (31, 15, 18, 3282670), (31, 15, 17, 308400), (31, 16, 17, 6701260), (31, 19, 20, 36543520), (32, 13, 21, 5570), (32, 14, 16, 9259490), (32, 15, 16, 24938580), (32, 17, 21, 17480), (32, 17, 18, 108250), (32, 19, 21, 11225760), (32, 19, 20, 66306310), (33, 6, 134, 2900), (33, 6, 12, 20380), (33, 7, 12, 5116350), (33, 7, 11, 22384090), (33, 15, 125, 5170), (33, 15, 22, 11630), (33, 16, 22, 31610), (33, 17, 22, 12186740), (33, 17, 21, 9371500), (33, 17, 20, 8298010), (33, 18, 20, 3159320), (33, 19, 20, 122944000), (34, 6, 134, 1650), (34, 7, 11, 172080), (34, 8, 11, 11473080), (34, 13, 127, 5920), (34, 14, 59, 15700), (34, 14, 15, 32231020), (34, 17, 19, 25722590), (34, 17, 18, 61548200)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [24, 0, 5, 6, 0, 1, 0, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 7, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 1, 2, 6, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf1 : MTree := .line [24, 0, 5, 6, 0, 1, 0, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 7, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf2 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 5, 1, 0, 4, 0, 4, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 1, 0, 3, 3, 3, 0, 0, 1, 5, 0, 0]
def leaf3 : MTree := .line [12, 11, 0, 5, 6, 0, 2, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 5, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf4 : MTree := .line [12, 11, 0, 5, 6, 0, 2, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 5, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf5 : MTree := .line [2, 0, 1, 0, 0, 0, 0, 2, 8, 0, 1, 0, 4, 0, 4, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf6 : MTree := .line [12, 11, 0, 5, 6, 0, 9, 2, 1, 5, 4, 0, 3, 0, 2, 6, 6, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 3, 7, 0, 0, 1, 5]
def leaf7 : MTree := .line [12, 11, 0, 5, 6, 0, 9, 2, 1, 5, 4, 0, 3, 0, 2, 6, 6, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 2, 0, 3, 3, 0, 0, 1, 5]
def leaf8 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2]
def leaf9 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 5, 1, 0, 4, 0, 4, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 1, 0, 3, 3, 3, 0, 0, 1, 5, 0, 0]
def leaf10 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 4, 0, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf11 : MTree := .line [12, 11, 0, 5, 6, 0, 9, 2, 1, 5, 4, 0, 3, 0, 2, 4, 1, 6, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 2, 0, 7, 0, 0, 1, 5]
def leaf12 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0] [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf13 : MTree := .line [24, 0, 5, 6, 0, 1, 0, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 7, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf14 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 5, 1, 0, 4, 0, 4, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 1, 0, 3, 3, 3, 0, 0, 1, 5, 0, 0]
def leaf15 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 4, 0, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf16 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0] [2, 7, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2]
def leaf17 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 0, 3, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 6, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf18 : MTree := .line [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 5, 1, 0, 4, 0, 4, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 1, 0, 2, 0, 3, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf19 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 4, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf20 : MTree := .line [12, 11, 0, 5, 6, 0, 9, 2, 1, 5, 4, 0, 3, 0, 2, 6, 6, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 2, 0, 7, 0, 0, 1, 5]
def leaf21 : MTree := .line [12, 11, 0, 5, 6, 0, 9, 2, 1, 5, 4, 0, 3, 0, 2, 4, 1, 6, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 3, 3, 3, 0, 0, 1, 5]
def leaf22 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0] [2, 7, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2]
def leaf23 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 6, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 2, 0, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf24 : MTree := .line [24, 0, 5, 6, 0, 1, 0, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 7, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf25 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 4, 0, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 3, 3, 0, 0, 1, 2, 2, 0, 0]
def leaf26 : MTree := .line [12, 11, 0, 5, 6, 0, 1, 0, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 5, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf27 : MTree := .line [12, 11, 0, 5, 6, 0, 1, 0, 6, 2, 1, 5, 4, 0, 3, 0, 2, 6, 0, 5, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2] [10, 6, 2, 0, 0, 2, 6, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 7, 0, 2, 5, 0, 0]
def leaf28 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 6, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0] [10, 6, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0]
def leaf29 : MTree := .line [12, 11, 0, 5, 6, 0, 9, 2, 1, 5, 4, 0, 3, 0, 2, 4, 1, 6, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1] [10, 6, 2, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 2, 0, 3, 3, 0, 0, 1, 5]
def leaf30 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0] [2, 1, 5, 6, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2]
def leaf31 : MTree := .line [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 2, 0, 4, 1, 0, 0, 8, 2, 1, 5, 4, 0, 3, 0, 1, 0, 4, 1, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0] [10, 6, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t0_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t0_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t0_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t0_5_0 : MTree := leaf5
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t0_6_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t0_7_0 : MTree := leaf7
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t0_8_0 : MTree := leaf8
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t1_2_0 : MTree := leaf9
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t1_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t1_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t1_5_0 : MTree := leaf10
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t1_6_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t1_7_0 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t1_8_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t2_0_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t2_1_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t2_2_0 : MTree := leaf14
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t2_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t2_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t2_5_0 : MTree := leaf15
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t2_6_0 : MTree := leaf6
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t2_7_0 : MTree := leaf11
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t2_8_0 : MTree := .cutX (leaf16) (leaf17)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t3_0_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t3_1_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t3_2_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t3_3_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t3_4_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t3_5_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t3_6_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t3_7_0 : MTree := leaf21
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t3_8_0 : MTree := .cutX (leaf22) (leaf23)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t4_0_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t4_1_0 : MTree := leaf24
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨32985348833280, 0, 1⟩, ⟨32985348833280, 0, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t4_2_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t4_3_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t4_4_0 : MTree := leaf27
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 1, 0⟩, ⟨32985348833280, 0, 1⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t4_5_0 : MTree := leaf28
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨17592186044416, 0, 1⟩, ⟨17592186044416, 0, 0⟩⟩
def t4_6_0 : MTree := leaf20
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 1, 0⟩, ⟨17592186044416, 0, 1⟩⟩
def t4_7_0 : MTree := leaf29
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨31885837205504, 0, 0⟩, ⟨31885837205504, 1, 0⟩, ⟨16492674416640, 0, 0⟩, ⟨16492674416640, 1, 0⟩⟩
def t4_8_0 : MTree := .cutX (leaf30) (leaf31)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 256 1 2 (p4_8) :=
  good_of_piece t4_8_0 256 1 2 hs_eq vs_eq (p4_8) (by decide) (by decide +kernel)
theorem g4_8 : PanelGood 256 1 2 p4_8 :=
  g4_8_0
theorem all4 : AllGood 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 256 1 2)))))))))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 29 15 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 29 15 := cell_good_of_bands 29 15 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_29_15
