import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (8, 24) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 283 leaves, 13575 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 1111); one kernel check a piece; the cell's 51 + 46 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_8_24

def hGaps : List ℕ := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 5, 3, 7, 241, 243, 229, 3, 3, 217, 3, 3, 3, 239, 3, 237, 3, 235, 3, 3, 19, 3, 211, 3, 27, 203, 17, 195, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]
def vGaps : List ℕ := [1204, 243, 227, 3, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 217, 225, 27, 219, 3, 3, 3]
def hs : List NEdge := [(20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 16, 113482990), (21, 9, 10, 66740390), (22, 9, 10, 108807590), (23, 7, 10, 13418270), (23, 8, 10, 16242070), (23, 9, 10, 131404620), (24, 7, 11, 4138050), (24, 8, 11, 6950960), (24, 8, 10, 12876370), (24, 9, 10, 90175450), (25, 8, 10, 39713900), (25, 9, 10, 107032930), (26, 8, 10, 17722310), (26, 9, 10, 147940660), (27, 7, 10, 61158030), (27, 8, 10, 25112010), (27, 9, 10, 46898050), (27, 13, 15, 14013800), (27, 13, 14, 27116370), (28, 7, 8, 18951420), (28, 9, 10, 71199130), (28, 13, 14, 2387810), (29, 9, 10, 187377810), (29, 12, 13, 44276820), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 4, 10, 54936130), (30, 5, 10, 218036400), (30, 6, 10, 119565520), (30, 7, 10, 373685660), (30, 8, 10, 79860130), (30, 9, 10, 1227374390), (30, 11, 61, 6266660), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (30, 13, 17, 20818530), (30, 13, 15, 46444620), (30, 13, 14, 10510240)]
def vs : List NEdge := [(6, 28, 29, 2384810), (7, 28, 29, 18943780), (8, 22, 28, 125210), (8, 23, 28, 1506900), (8, 24, 28, 15027260), (8, 25, 28, 22997750), (8, 25, 26, 10300400), (8, 27, 28, 18624980), (8, 29, 30, 16450940), (9, 20, 30, 880170), (9, 21, 30, 3425780), (9, 22, 30, 12837990), (9, 22, 28, 22853370), (9, 23, 28, 30727880), (9, 24, 28, 47115910), (9, 25, 28, 2358870), (9, 25, 27, 19361410), (9, 25, 26, 37891510), (9, 29, 30, 48602640), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 13, 20, 61875950), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 21, 30, 104845670), (10, 22, 30, 26615090), (10, 22, 29, 19269300), (10, 23, 29, 38503440), (10, 23, 28, 75546470), (10, 23, 25, 19356320), (10, 23, 24, 28206850), (10, 26, 28, 2844090), (10, 26, 27, 91781380), (11, 24, 26, 19574930), (12, 21, 22, 2193790), (12, 29, 30, 10067230), (13, 26, 30, 12361210), (13, 26, 28, 14139290), (13, 27, 28, 9266600), (13, 29, 30, 6821530)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 4, 1, 1, 9, 0, 0] [4, 0, 5, 0, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0, 3]
def leaf1 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 4, 1, 1, 9, 0, 0] [4, 0, 5, 0, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0, 3]
def leaf2 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 4, 1, 1, 0, 0, 1] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf3 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 5, 1] [4, 0, 5, 0, 0, 0, 6, 4, 1, 1, 0, 0, 0, 0, 3]
def leaf4 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 1, 1, 0, 7] [11, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3]
def leaf5 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2]
def leaf6 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf7 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2]
def leaf8 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf9 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 1, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf10 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
def leaf11 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf12 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 1, 1, 0, 0] [5, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf13 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 1, 9, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf14 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 6, 1, 0, 0, 1] [1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf15 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 8, 0, 0, 1] [1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf16 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf17 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf18 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf19 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2]
def leaf20 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0, 0, 1] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf21 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0, 0, 1] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf22 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf23 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 4, 1, 1, 9, 0, 0] [4, 0, 5, 0, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf24 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf25 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf26 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 5, 1] [5, 5, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3]
def leaf27 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0]
def leaf28 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf29 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0]
def leaf30 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf31 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf32 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf33 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0]
def leaf34 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf35 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 10] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf36 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf37 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]
def leaf38 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 1, 0, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf39 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0] [1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0]
def leaf40 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3]
def leaf41 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 4, 1, 1, 9, 0, 0] [4, 0, 5, 0, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf42 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 10] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf43 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf44 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf45 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 10, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0]
def leaf46 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0]
def leaf47 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3]
def leaf48 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf49 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf50 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 1, 1, 1, 0, 0, 1] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf51 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 7] [11, 0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3]
def leaf52 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf53 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 7, 1, 0, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf54 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
def leaf55 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2]
def leaf56 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 2, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf57 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf58 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf59 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0]
def leaf60 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
def leaf61 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0]
def leaf62 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 5, 1] [5, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3]
def leaf63 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 5, 0, 0, 0, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf64 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2]
def leaf65 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0]
def leaf66 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 1, 0, 0] [5, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf67 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0] [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]
def leaf68 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2]
def leaf69 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 4, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf70 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 9, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf71 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0, 0, 1] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf72 : MTree := .line [0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1] [1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0]
def leaf73 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 3, 0, 0, 1, 0, 0, 4, 1, 1, 9, 0, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3, 3]
def leaf74 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 5, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0, 3]
def leaf75 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0]
def leaf76 : MTree := .line [1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0] [4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3]
def leaf77 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 8, 0] [4, 0, 5, 0, 0, 0, 1, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2]
def leaf78 : MTree := .line [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 5, 1] [4, 0, 5, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t0_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2)))) (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t0_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t0_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t0_3_0 : MTree := .cutX (.cutY (leaf5) (.cutX (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf10)) (.cutY (.cutX (.cutY (leaf11) (leaf12)) (.cutY (leaf13) (.cutX (leaf14) (leaf15)))) (.cutX (.cutY (leaf16) (leaf17)) (.cutY (leaf18) (leaf19)))))) (.cutY (leaf20) (.cutX (.cutY (leaf21) (leaf22)) (.cutY (leaf23) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t0_4_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t0_5_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t0_6_0 : MTree := .cutX (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf28) (leaf29))) (leaf30)) (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf28) (leaf29))) (leaf30)))) (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf6) (leaf29))) (leaf31)) (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf6) (leaf7))) (leaf32))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t0_7_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t0_8_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t1_0_0 : MTree := .cutX (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf34)) (.cutY (leaf1) (leaf2)))) (.cutY (leaf0) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t1_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t1_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t1_3_0 : MTree := .cutX (.cutY (leaf35) (.cutX (.cutY (.cutX (.cutY (leaf36) (leaf7)) (.cutY (leaf8) (leaf9))) (leaf37)) (.cutY (.cutX (.cutY (leaf11) (leaf38)) (.cutY (leaf13) (leaf39))) (.cutX (.cutY (leaf16) (leaf17)) (.cutY (leaf18) (leaf19)))))) (.cutY (leaf20) (.cutX (.cutY (leaf21) (leaf22)) (.cutY (leaf23) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t1_4_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t1_5_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t1_6_0 : MTree := .cutX (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf28) (leaf29))) (leaf30)) (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf28) (leaf29))) (leaf30)))) (.cutY (leaf27) (.cutX (.cutY (.cutX (.cutY (leaf40) (leaf29)) (.cutY (leaf6) (leaf29))) (leaf31)) (.cutY (.cutX (.cutY (leaf6) (leaf7)) (.cutY (leaf6) (leaf7))) (leaf32))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t1_7_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t1_8_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t2_0_0 : MTree := .cutX (.cutY (leaf41) (.cutX (.cutY (leaf1) (leaf34)) (.cutY (leaf1) (leaf34)))) (.cutY (leaf41) (.cutX (.cutY (leaf1) (leaf2)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t2_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t2_2_0 : MTree := leaf4
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t2_3_0 : MTree := .cutX (.cutY (leaf42) (.cutX (.cutY (.cutX (.cutY (leaf36) (leaf43)) (.cutY (leaf8) (leaf9))) (leaf37)) (.cutY (.cutX (.cutY (leaf11) (leaf38)) (leaf44)) (.cutX (.cutY (leaf16) (leaf17)) (.cutY (leaf18) (leaf19)))))) (.cutY (leaf20) (.cutX (.cutY (leaf21) (leaf22)) (.cutY (leaf23) (leaf24))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t2_4_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t2_5_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t2_6_0 : MTree := .cutX (.cutY (leaf45) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf29)) (.cutY (leaf28) (leaf46))) (leaf30)) (.cutY (.cutX (.cutY (leaf28) (leaf46)) (.cutY (leaf28) (leaf46))) (leaf47)))) (.cutY (leaf48) (.cutX (.cutY (.cutX (.cutY (leaf40) (leaf46)) (.cutY (leaf6) (leaf29))) (leaf31)) (.cutY (.cutX (.cutY (leaf36) (leaf7)) (.cutY (leaf36) (leaf7))) (leaf32))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t2_7_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t2_8_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t3_0_0 : MTree := .cutX (.cutY (leaf41) (.cutX (.cutY (leaf1) (leaf49)) (.cutY (leaf1) (leaf50)))) (.cutY (leaf41) (.cutX (.cutY (leaf1) (leaf34)) (.cutY (leaf1) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t3_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t3_2_0 : MTree := leaf51
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t3_3_0 : MTree := .cutX (.cutY (leaf42) (.cutX (.cutY (.cutX (.cutY (leaf52) (leaf43)) (.cutY (leaf8) (leaf9))) (leaf37)) (.cutY (.cutX (.cutY (leaf11) (leaf53)) (leaf54)) (.cutX (.cutY (leaf55) (leaf56)) (.cutY (leaf18) (leaf19)))))) (.cutY (leaf20) (.cutX (.cutY (leaf21) (leaf57)) (.cutY (leaf23) (leaf58))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t3_4_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t3_5_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t3_6_0 : MTree := .cutX (.cutY (leaf59) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf46)) (.cutY (leaf28) (leaf46))) (leaf60)) (.cutY (.cutX (.cutY (leaf28) (leaf46)) (.cutY (leaf61) (leaf46))) (leaf60)))) (.cutY (leaf48) (.cutX (.cutY (.cutX (.cutY (leaf61) (leaf46)) (.cutY (leaf36) (leaf46))) (leaf32)) (.cutY (.cutX (.cutY (leaf36) (leaf43)) (.cutY (leaf52) (leaf43))) (leaf32))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t3_7_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t3_8_0 : MTree := leaf62
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t4_0_0 : MTree := .cutX (.cutY (leaf41) (.cutX (.cutY (leaf23) (leaf49)) (.cutY (leaf23) (leaf49)))) (.cutY (leaf41) (.cutX (.cutY (leaf23) (leaf49)) (.cutY (leaf23) (leaf2))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t4_1_0 : MTree := leaf3
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 1⟩, ⟨9895604649984, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t4_2_0 : MTree := leaf51
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t4_3_0 : MTree := .cutX (.cutY (leaf42) (.cutX (.cutY (.cutX (.cutY (leaf63) (leaf64)) (.cutY (leaf8) (leaf9))) (leaf65)) (.cutY (.cutX (.cutY (leaf8) (leaf66)) (leaf67)) (.cutX (.cutY (leaf68) (leaf56)) (.cutY (leaf69) (leaf19)))))) (.cutY (leaf70) (.cutX (.cutY (leaf71) (leaf72)) (.cutY (leaf73) (leaf58))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t4_4_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 1, 0⟩, ⟨9895604649984, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t4_5_0 : MTree := leaf62
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t4_6_0 : MTree := .cutX (.cutY (leaf59) (.cutX (.cutY (.cutX (.cutY (leaf28) (leaf74)) (.cutY (leaf61) (leaf74))) (leaf60)) (.cutY (.cutX (.cutY (leaf61) (leaf74)) (.cutY (leaf75) (leaf74))) (leaf76)))) (.cutY (leaf48) (.cutX (.cutY (.cutX (.cutY (leaf75) (leaf74)) (.cutY (leaf52) (leaf74))) (leaf32)) (.cutY (.cutX (.cutY (leaf77) (leaf43)) (.cutY (leaf77) (leaf43))) (leaf31))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t4_7_0 : MTree := leaf33
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨8796093022208, 0, 0⟩, ⟨8796093022208, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t4_8_0 : MTree := leaf78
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
theorem bands : BandsGood 8 24 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 8 24 := cell_good_of_bands 8 24 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_8_24
