import SqPack.R38CanonicalEleven
import SqPack.R43NineAdapter
import SqPack.T2.R43Exact9
import SqPack.T2.R43Exact10

namespace SqPack

theorem isOptimal_sq_sub_six_from_nine {size : ℕ} (lower : 9 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  Review43.from_nine_of_from_eleven (fun _size large => isOptimal_sq_sub_six_from_eleven large)
    T2.R43Exact9.isOptimal_75_9 T2.R43Exact10.isOptimal_94_10 lower

#print axioms isOptimal_sq_sub_six_from_nine

end SqPack
