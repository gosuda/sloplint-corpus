import MathProofs.TomarPencil.Spectrum

/-! A smaller initial search space. Keep the packet names, but forget order
within each zero triple and the order of the three triples. All reductions
below run in the kernel. -/
namespace TomarPencil.Patterns

/-- The low fifteen bits hold the three column sums in base 32. Next come
four base-16 counts (balanced, then the twos in each column). The last
field counts occurrences of (0,1,2), distinguishing the two cyclic orders. -/
def weight (a b c : ℕ) : ℕ :=
  a + 32*b + 1024*c + 32768*(if a = 1 ∧ b = 1 ∧ c = 1 then 1 else 0) +
    524288*(if a = 2 then 1 else 0) + 8388608*(if b = 2 then 1 else 0) +
    134217728*(if c = 2 then 1 else 0) + 2147483648*(if a = 0 ∧ b = 1 ∧ c = 2 then 1 else 0)

def labels : List ℕ := [33825,524322,525314,8388673,8389696,134219777,2281703456]

theorem label_mem {a b c : ℕ} (ha : a ≤ 2) (hb : b ≤ 2) (hc : c ≤ 2) (e : a+b+c = 3) :
    weight a b c ∈ labels := by
  have s : ∀ i j k : Fin 3, i.val+j.val+k.val = 3 → weight i j k ∈ labels := by decide +kernel
  exact s ⟨a,by omega⟩ ⟨b,by omega⟩ ⟨c,by omega⟩ e

/-- The 84 three-element multisets, encoded by addition. -/
def parts : List ℕ := [
  101475,591972,592964,1082469,1083461,1084453,1572966,1573958,1574950,1575942,
  8456323,8457346,8946820,8947812,8947843,8948835,9437317,9438309,9438340,9439301,
  9439332,9440324,16811171,16812194,16813217,17301668,17302660,17302691,17303683,
  17303714,17304706,25166019,25167042,25168065,25169088,134287427,134777924,134778916,
  135268421,135269413,135270405,142642275,142643298,143132772,143133764,143133795,
  143134787,150997123,150998146,150999169,268473379,268963876,268964868,276828227,
  276829250,402659331,2281771106,2282261603,2282262595,2282752100,2282753092,
  2282754084,2290125954,2290126977,2290616451,2290617443,2290617474,2290618466,
  2298480802,2298481825,2298482848,2415957058,2416447555,2416448547,2424311906,
  2424312929,2550143010,4563440737,4563931234,4563932226,4571795585,4571796608,
  4697626689,6845110368]

theorem part_mem : ∀ a ∈ labels, ∀ b ∈ labels, ∀ c ∈ labels, a+b+c ∈ parts := by
  decide +kernel

/-- A vertex with deficit two has only one edge to spend. -/
def limited (s a b c : ℕ) : Bool :=
  let x := a / s % 16
  let y := b / s % 16
  let z := c / s % 16
  (x == 0 || y+z ≤ 1) && (y == 0 || x+z ≤ 1) && (z == 0 || x+y ≤ 1)

def passes (a b c : ℕ) : Bool :=
  (a+b+c) % 65536 == 9513 && limited 524288 a b c &&
    limited 8388608 a b c && limited 134217728 a b c

/-- Index possible last triples by the still missing column sums and parity.
Only the completeness lemma for this index is needed. -/
def bucket (r : ℕ) : List ℕ :=
  if r < 5124 then
    if r < 2241 then
      if r < 1187 then
        if r < 195 then
          if r < 133 then
            if r = 102 then [1572966] else []
          else
            if r < 164 then
              if r = 133 then [9437317] else []
            else
              if r = 164 then [17301668] else []
        else
          if r < 1125 then
            if r < 1094 then
              if r = 195 then [25166019] else []
            else
              if r = 1094 then [1573958] else []
          else
            if r < 1156 then
              if r = 1125 then [9438309] else []
            else
              if r = 1156 then [9438340, 17302660] else []
      else
        if r < 2117 then
          if r < 1218 then
            if r = 1187 then [17302691] else []
          else
            if r < 2086 then
              if r = 1218 then [25167042] else []
            else
              if r = 2086 then [1574950] else []
        else
          if r < 2179 then
            if r < 2148 then
              if r = 2117 then [9439301, 135268421] else []
            else
              if r = 2148 then [591972, 9439332, 143132772, 2282752100] else []
          else
            if r < 2210 then
              if r = 2179 then [8456323, 17303683, 150997123, 2290616451] else []
            else
              if r = 2210 then [17303714, 2298480802] else []
    else
      if r < 3264 then
        if r < 3140 then
          if r < 3078 then
            if r = 2241 then [25168065] else []
          else
            if r < 3109 then
              if r = 3078 then [1575942] else []
            else
              if r = 3109 then [135269413] else []
        else
          if r < 3202 then
            if r < 3171 then
              if r = 3140 then [592964, 9440324, 143133764, 2282753092] else []
            else
              if r = 3171 then [143133795, 2290617443] else []
          else
            if r < 3233 then
              if r = 3202 then [8457346, 17304706, 150998146, 2290617474] else []
            else
              if r = 3233 then [2298481825] else []
      else
        if r < 4163 then
          if r < 4101 then
            if r = 3264 then [25169088] else []
          else
            if r < 4132 then
              if r = 4101 then [135270405] else []
            else
              if r = 4132 then [268963876, 2282754084] else []
        else
          if r < 4225 then
            if r < 4194 then
              if r = 4163 then [134287427, 143134787, 276828227, 2416447555] else []
            else
              if r = 4194 then [2281771106, 2290618466, 2424311906, 4563931234] else []
          else
            if r < 4256 then
              if r = 4225 then [150999169, 4571795585] else []
            else
              if r = 4256 then [2298482848] else []
  else
    if r < 34947 then
      if r < 6209 then
        if r < 5217 then
          if r < 5155 then
            if r = 5124 then [268964868] else []
          else
            if r < 5186 then
              if r = 5155 then [2416448547] else []
            else
              if r = 5186 then [276829250, 4563932226] else []
        else
          if r < 6147 then
            if r < 5248 then
              if r = 5217 then [2424312929] else []
            else
              if r = 5248 then [4571796608] else []
          else
            if r < 6178 then
              if r = 6147 then [402659331] else []
            else
              if r = 6178 then [2550143010] else []
      else
        if r < 33924 then
          if r < 6240 then
            if r = 6209 then [4697626689] else []
          else
            if r < 33893 then
              if r = 6240 then [6845110368] else []
            else
              if r = 33893 then [1082469] else []
        else
          if r < 34885 then
            if r < 33955 then
              if r = 33924 then [8946820] else []
            else
              if r = 33955 then [16811171] else []
          else
            if r < 34916 then
              if r = 34885 then [1083461] else []
            else
              if r = 34916 then [8947812] else []
    else
      if r < 36900 then
        if r < 35908 then
          if r < 34978 then
            if r = 34947 then [8947843] else []
          else
            if r < 35877 then
              if r = 34978 then [16812194] else []
            else
              if r = 35877 then [1084453] else []
        else
          if r < 35970 then
            if r < 35939 then
              if r = 35908 then [134777924] else []
            else
              if r = 35939 then [101475, 8948835, 142642275, 2282261603] else []
          else
            if r < 36001 then
              if r = 35970 then [2290125954] else []
            else
              if r = 36001 then [16813217] else []
      else
        if r < 36993 then
          if r < 36931 then
            if r = 36900 then [134778916] else []
          else
            if r < 36962 then
              if r = 36931 then [2282262595] else []
            else
              if r = 36962 then [142643298] else []
        else
          if r < 37954 then
            if r < 37923 then
              if r = 36993 then [2290126977] else []
            else
              if r = 37923 then [268473379] else []
          else
            if r < 37985 then
              if r = 37954 then [2415957058] else []
            else
              if r = 37985 then [4563440737] else []

theorem bucket_mem : ∀ z ∈ parts, z ∈ bucket (z % 65536) := by decide +kernel

def lastKey (a b : ℕ) := (75049 - (a+b) % 65536) % 65536

def extend (a b : ℕ) :=
  ((bucket (lastKey a b)).filter fun c => b ≤ c && passes a b c).map fun c => (a,b,c)

def start (a : ℕ) := (parts.filter fun b => a ≤ b).flatMap (extend a)

def candidates := parts.flatMap start

theorem mem {a b c : ℕ} (ha : a ∈ parts) (hb : b ∈ parts) (hc : c ∈ parts)
    (ab : a ≤ b) (bc : b ≤ c) (k : passes a b c = true) : (a,b,c) ∈ candidates := by
  have res : (a+b+c) % 65536 = 9513 :=
    eq_of_beq (((Bool.and_eq_true _ _).mp (((Bool.and_eq_true _ _).mp
      ((Bool.and_eq_true _ _).mp k).1).1)).1)
  have key : lastKey a b = c % 65536 := by unfold lastKey; omega
  have found : c ∈ bucket (lastKey a b) := by rw [key]; exact bucket_mem c hc
  exact List.mem_flatMap.mpr ⟨a,ha,List.mem_flatMap.mpr
    ⟨b,List.mem_filter.mpr ⟨hb,decide_eq_true ab⟩,List.mem_map.mpr
      ⟨c,List.mem_filter.mpr ⟨found,by simp [bc,k]⟩,rfl⟩⟩⟩

set_option maxRecDepth 4096 in
set_option maxHeartbeats 8000000 in
theorem count : candidates.length = 188 := by decide +kernel

end TomarPencil.Patterns
