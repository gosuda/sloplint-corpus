import SqPack.Draft.FundedMoveFamilyR19

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 19 (Fable), `work/r19_family.py`: the small-angle lines cell (9, 24) in the form of the family
run (`FundedMoveFamilyR19.lean`): 5 bands, 133 leaves, 5572 leaf-records in 45 pieces of at most
1500 leaf-records (the largest: 461); one kernel check a piece; the cell's 67 + 59 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of Astra's saved forest
`work/certs/astra_r14_line_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Sliding.Move.R19.C_9_24

def hGaps : List ℕ := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5, 3, 7, 3, 237, 11, 3, 223, 3, 229, 3, 3, 217, 3, 3, 3, 235, 3, 3, 233, 3, 3, 231, 3, 3, 3, 11, 7, 3, 199, 3, 7, 3, 19, 3, 3, 195, 3, 3, 13, 3, 3, 189, 1, 1, 1, 7, 3, 3, 7, 3, 3, 3, 3, 3, 3, 3]
def vGaps : List ℕ := [1168, 35, 239, 3, 187, 39, 3, 3, 3, 3, 3, 3, 185, 1, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 19, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 217, 3, 221, 15, 3, 3, 3, 219, 3, 3, 3, 219, 7, 3, 7]
def hs : List NEdge := [(20, 1, 139, 17050), (20, 2, 138, 2853710), (20, 3, 137, 18381860), (20, 4, 136, 12642040), (20, 4, 10, 52250720), (20, 5, 10, 229904800), (20, 6, 10, 183987560), (20, 7, 10, 303590840), (20, 8, 10, 7913790), (20, 9, 10, 1367211340), (20, 11, 20, 77219440), (20, 12, 20, 115978980), (20, 13, 16, 113482990), (20, 13, 15, 41153400), (21, 9, 10, 66740390), (21, 14, 18, 1989500), (21, 14, 16, 9941420), (22, 8, 10, 33680), (22, 9, 10, 108807590), (23, 7, 10, 13418270), (23, 8, 10, 16242070), (23, 9, 10, 131404620), (24, 7, 11, 4138050), (24, 8, 11, 6950960), (24, 8, 10, 12876370), (24, 9, 10, 90175450), (25, 7, 10, 15550), (25, 8, 10, 39713900), (25, 9, 10, 107032930), (26, 7, 10, 19750), (26, 8, 10, 17722310), (26, 9, 10, 147940660), (27, 6, 10, 7300), (27, 7, 10, 61158030), (27, 8, 10, 25112010), (27, 9, 10, 46898050), (27, 12, 17, 26840), (27, 13, 15, 14013800), (27, 13, 14, 27116370), (28, 5, 10, 8690), (28, 6, 10, 10940), (28, 7, 8, 18951420), (28, 9, 10, 71199130), (28, 12, 18, 62080), (28, 12, 14, 167720), (28, 13, 14, 2387810), (29, 6, 8, 12610), (29, 6, 7, 347370), (29, 9, 10, 187377810), (29, 12, 15, 37960), (29, 12, 13, 44276820), (29, 14, 15, 67087950), (30, 2, 138, 28880), (30, 3, 137, 24864400), (30, 4, 136, 12710500), (30, 4, 61, 461260), (30, 5, 10, 218036400), (30, 6, 10, 119565520), (30, 7, 10, 373685660), (30, 9, 10, 1227374390), (30, 11, 61, 6266660), (30, 11, 20, 77089720), (30, 12, 20, 81346630), (30, 13, 20, 123540490), (30, 13, 17, 20818530), (30, 13, 15, 46444620), (30, 13, 14, 10510240)]
def vs : List NEdge := [(6, 19, 20, 35814550), (6, 28, 29, 2384810), (7, 27, 29, 41350), (7, 28, 29, 18943780), (8, 13, 127, 2210), (8, 22, 28, 125210), (8, 23, 28, 1506900), (8, 24, 28, 15027260), (8, 25, 28, 22997750), (8, 25, 26, 10300400), (8, 27, 28, 18624980), (8, 29, 30, 16450940), (9, 12, 128, 3040), (9, 12, 40, 29480), (9, 20, 40, 40290), (9, 20, 30, 880170), (9, 21, 30, 3425780), (9, 22, 30, 12837990), (9, 22, 28, 22853370), (9, 23, 28, 30727880), (9, 24, 28, 47115910), (9, 25, 28, 2358870), (9, 25, 27, 19361410), (9, 25, 26, 37891510), (9, 29, 30, 48602640), (10, 1, 139, 2104130), (10, 2, 138, 982050), (10, 11, 129, 36973840), (10, 11, 20, 81349890), (10, 12, 20, 115973330), (10, 17, 20, 107031510), (10, 18, 20, 168544250), (10, 19, 20, 79958560), (10, 21, 119, 46631350), (10, 21, 60, 5960850), (10, 21, 30, 104845670), (10, 22, 30, 26615090), (10, 22, 29, 19269300), (10, 23, 29, 38503440), (10, 23, 28, 75546470), (10, 23, 25, 19356320), (10, 23, 24, 28206850), (10, 26, 28, 2844090), (10, 26, 27, 91781380), (11, 24, 26, 19574930), (11, 25, 26, 230430), (12, 21, 22, 2193790), (12, 27, 31, 8500), (12, 27, 28, 41750), (12, 29, 31, 28650), (12, 29, 30, 10067230), (13, 26, 30, 12361210), (13, 26, 28, 14139290), (13, 27, 28, 9266600), (13, 29, 30, 6821530), (14, 25, 31, 5010), (14, 26, 28, 15660), (14, 27, 28, 12219130), (14, 29, 30, 75306670)]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = chooseGaps hGaps board := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = chooseGaps vGaps board := by decide +kernel

def leaf0 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 8, 5, 2, 1, 7, 0, 0, 1] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf1 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 3, 2, 2, 1, 14] [17, 0, 0, 0, 6, 3, 1, 1, 0, 0, 0, 0, 3]
def leaf2 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 3, 2, 2, 1] [17, 0, 0, 0, 6, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3]
def leaf3 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 8, 5, 12, 0, 0, 1] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3, 14]
def leaf4 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 7, 0, 0, 1] [7, 0, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf5 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 2, 0, 5, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0] [3, 3, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 5]
def leaf6 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 7, 0, 0, 1] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf7 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0] [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def leaf8 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 8, 2, 3, 1, 0, 2, 1, 8, 5, 4, 7, 0, 0, 1] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf9 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 0, 1, 1, 0, 1, 0, 0, 1] [7, 0, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf10 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 7, 0, 0, 1] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf11 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0] [7, 0, 7, 0, 0, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 5]
def leaf12 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 3, 1, 0, 2, 1, 8, 5] [8, 8, 0, 0, 0, 6, 1, 1, 1, 1, 0, 0, 0, 0, 3, 14]
def leaf13 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 3, 2, 2, 1, 14] [17, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3]
def leaf14 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 0, 7, 5, 4, 7, 0, 0] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3]
def leaf15 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 0, 7, 5, 4, 7, 0, 0] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3]
def leaf16 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 3, 1, 0, 2, 1, 0, 0, 6, 5, 1, 2, 0, 3, 0, 1, 0, 0, 1] [7, 0, 8, 0, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6]
def leaf17 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 6, 5, 1, 3, 1, 1, 0, 1, 0, 0, 1] [7, 0, 8, 0, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6]
def leaf18 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 3, 1, 0, 2, 1, 8, 5] [7, 0, 8, 0, 0, 0, 6, 3, 1, 1, 0, 0, 0, 0, 3]
def leaf19 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 2, 3, 2, 2, 1, 14] [17, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3]
def leaf20 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 2, 0, 6, 5, 12, 0, 0, 1] [7, 0, 8, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 3, 7, 6]
def leaf21 : MTree := .line [0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0] [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0]
def leaf22 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 3, 1, 0, 2, 1, 0, 0, 6, 5, 4, 7, 0, 2] [7, 0, 8, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 3, 7, 6]
def leaf23 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 0, 7, 5, 4, 0, 6, 0, 0, 1] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3, 14]
def leaf24 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf25 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 8, 5, 2, 1, 0, 6, 0, 0, 1] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf26 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 3, 2, 2, 1, 14] [17, 0, 0, 0, 6, 1, 1, 1, 1, 0, 0, 0, 0, 3]
def leaf27 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 0, 6, 0, 0, 1] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3, 14]
def leaf28 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 0, 7, 5, 4, 7, 0, 0] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3, 7]
def leaf29 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 3, 1, 0, 1, 0, 1, 0, 0, 6, 5, 1, 2, 0, 3, 0, 1, 0, 0, 1] [7, 0, 8, 0, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6]
def leaf30 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 0, 7, 5, 12, 0, 0] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3, 7]
def leaf31 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 2, 3, 1, 0, 2, 1, 14] [17, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3]
def leaf32 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 8, 5, 2, 1, 0, 6, 0, 0, 1] [7, 0, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf33 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 0, 0, 6, 5, 4, 7, 0] [7, 0, 8, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 3, 7, 6]
def leaf34 : MTree := .line [1, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 5, 1, 3, 4, 0, 0, 0, 0, 0, 0] [3, 3, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 5]
def leaf35 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 7, 0, 0] [8, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf36 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 2, 3, 1, 0, 2, 1, 8, 5, 4, 7, 0, 0] [7, 0, 8, 0, 0, 0, 6, 5, 1, 0, 0, 0, 0, 3, 14]
def leaf37 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 2, 3, 1, 0, 2, 1, 0, 7, 5, 4, 7, 0, 0] [7, 0, 8, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 3, 7]
def leaf38 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 6, 5, 1, 3, 3, 0, 1, 0, 0, 1] [7, 0, 8, 0, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6]
def leaf39 : MTree := .line [2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 6, 5, 1, 2, 0, 3, 0, 1, 0, 0, 1] [7, 0, 8, 0, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6]

def p0_0 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t0_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
def p0_1 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t0_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
def p0_2 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t0_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
def p0_3 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t0_3_0 : MTree := .cutX (.cutY (leaf3) (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (.cutX (leaf7) (.cutY (leaf8) (leaf9)))))) (.cutY (leaf10) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
def p0_4 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t0_4_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
def p0_5 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t0_5_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (p0_5) (by decide) (by decide +kernel)
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
def p0_6 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t0_6_0 : MTree := .cutX (.cutY (leaf14) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf14) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf17))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
def p0_7 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t0_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
def p0_8 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t0_8_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (p0_8) (by decide) (by decide +kernel)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))

def p1_0 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t1_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
def p1_1 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t1_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
def p1_2 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t1_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
def p1_3 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t1_3_0 : MTree := .cutX (.cutY (leaf20) (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (.cutX (leaf21) (.cutY (leaf8) (leaf9)))))) (.cutY (leaf10) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
def p1_4 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t1_4_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
def p1_5 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t1_5_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (p1_5) (by decide) (by decide +kernel)
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
def p1_6 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t1_6_0 : MTree := .cutX (.cutY (leaf14) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf14) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf17))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
def p1_7 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t1_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
def p1_8 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t1_8_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))

def p2_0 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t2_0_0 : MTree := leaf0
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
def p2_1 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t2_1_0 : MTree := leaf1
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
def p2_2 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t2_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
def p2_3 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t2_3_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (.cutX (.cutY (leaf23) (leaf24)) (.cutY (leaf8) (leaf9)))))) (.cutY (leaf10) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
def p2_4 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t2_4_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
def p2_5 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t2_5_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 1024 1 2 (p2_5) :=
  good_of_piece t2_5_0 1024 1 2 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
def p2_6 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t2_6_0 : MTree := .cutX (.cutY (leaf14) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf14) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf17))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
def p2_7 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t2_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (p2_7) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
def p2_8 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t2_8_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))

def p3_0 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t3_0_0 : MTree := leaf25
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
def p3_1 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t3_1_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
def p3_2 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t3_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
def p3_3 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t3_3_0 : MTree := .cutX (.cutY (leaf22) (.cutX (.cutY (leaf4) (leaf5)) (.cutY (leaf6) (.cutX (.cutY (leaf27) (leaf24)) (.cutY (leaf8) (leaf9)))))) (.cutY (leaf0) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
def p3_4 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t3_4_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
def p3_5 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t3_5_0 : MTree := leaf13
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  g3_5_0
def p3_6 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t3_6_0 : MTree := .cutX (.cutY (leaf28) (.cutX (.cutY (leaf15) (leaf16)) (.cutY (leaf15) (leaf16)))) (.cutY (leaf28) (.cutX (.cutY (leaf15) (leaf29)) (.cutY (leaf30) (leaf29))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  g3_6_0
def p3_7 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t3_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  g3_7_0
def p3_8 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t3_8_0 : MTree := leaf31
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  g3_8_0
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))

def p4_0 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t4_0_0 : MTree := leaf32
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 256 1 2 (p4_0) :=
  good_of_piece t4_0_0 256 1 2 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
theorem g4_0 : PanelGood 256 1 2 p4_0 :=
  g4_0_0
def p4_1 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t4_1_0 : MTree := leaf26
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 256 1 2 (p4_1) :=
  good_of_piece t4_1_0 256 1 2 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
theorem g4_1 : PanelGood 256 1 2 p4_1 :=
  g4_1_0
def p4_2 : NPanel := ⟨1099511627776, 1, ⟨10995116277760, 0, 1⟩, ⟨10995116277760, 0, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t4_2_0 : MTree := leaf2
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 256 1 2 (p4_2) :=
  good_of_piece t4_2_0 256 1 2 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
theorem g4_2 : PanelGood 256 1 2 p4_2 :=
  g4_2_0
def p4_3 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t4_3_0 : MTree := .cutX (.cutY (leaf33) (.cutX (.cutY (leaf4) (leaf34)) (.cutY (leaf6) (.cutX (.cutY (leaf27) (leaf24)) (.cutY (leaf35) (leaf9)))))) (.cutY (leaf36) (leaf11))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 256 1 2 (p4_3) :=
  good_of_piece t4_3_0 256 1 2 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
theorem g4_3 : PanelGood 256 1 2 p4_3 :=
  g4_3_0
def p4_4 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t4_4_0 : MTree := leaf12
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 256 1 2 (p4_4) :=
  good_of_piece t4_4_0 256 1 2 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
theorem g4_4 : PanelGood 256 1 2 p4_4 :=
  g4_4_0
def p4_5 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 1, 0⟩, ⟨10995116277760, 0, 1⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t4_5_0 : MTree := leaf19
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 256 1 2 (p4_5) :=
  good_of_piece t4_5_0 256 1 2 hs_eq vs_eq (p4_5) (by decide) (by decide +kernel)
theorem g4_5 : PanelGood 256 1 2 p4_5 :=
  g4_5_0
def p4_6 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨27487790694400, 0, 1⟩, ⟨27487790694400, 0, 0⟩⟩
def t4_6_0 : MTree := .cutX (.cutY (leaf28) (.cutX (.cutY (leaf37) (leaf16)) (.cutY (leaf37) (leaf17)))) (.cutY (leaf28) (.cutX (.cutY (leaf15) (leaf38)) (.cutY (leaf37) (leaf39))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 256 1 2 (p4_6) :=
  good_of_piece t4_6_0 256 1 2 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
theorem g4_6 : PanelGood 256 1 2 p4_6 :=
  g4_6_0
def p4_7 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 1, 0⟩, ⟨27487790694400, 0, 1⟩⟩
def t4_7_0 : MTree := leaf18
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 256 1 2 (p4_7) :=
  good_of_piece t4_7_0 256 1 2 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
theorem g4_7 : PanelGood 256 1 2 p4_7 :=
  g4_7_0
def p4_8 : NPanel := ⟨1099511627776, 1, ⟨9895604649984, 0, 0⟩, ⟨9895604649984, 1, 0⟩, ⟨26388279066624, 0, 0⟩, ⟨26388279066624, 1, 0⟩⟩
def t4_8_0 : MTree := leaf31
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
theorem bands : BandsGood 9 24 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (256, 1, 2, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 256 1 2 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_nil (by decide +kernel))))))

theorem good : CellGood 9 24 := cell_good_of_bands 9 24 _ bands

#print axioms good

end SqPack.Funded.Sliding.Move.R19.C_9_24
