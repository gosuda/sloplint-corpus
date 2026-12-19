import MathProofs.C8StrongClique.Block4At0
import MathProofs.C8StrongClique.Block4At82
import MathProofs.C8StrongClique.Block4At164
import MathProofs.C8StrongClique.Block4At246
import MathProofs.C8StrongClique.Block4At329
import MathProofs.C8StrongClique.Block4At411
import MathProofs.C8StrongClique.Block4At494
import MathProofs.C8StrongClique.Block4At576
import MathProofs.C8StrongClique.Block4At659
import MathProofs.C8StrongClique.Block4At741
import MathProofs.C8StrongClique.Block4At823
import MathProofs.C8StrongClique.Block4At905
import MathProofs.C8StrongClique.Block4At988
import MathProofs.C8StrongClique.Block4At1070
import MathProofs.C8StrongClique.Block4At1153
import MathProofs.C8StrongClique.Block4At1235
import MathProofs.C8StrongClique.Block4At1318
import MathProofs.C8StrongClique.Block4At1400
import MathProofs.C8StrongClique.Block4At1482
import MathProofs.C8StrongClique.Block4At1564
import MathProofs.C8StrongClique.Block4At1647
import MathProofs.C8StrongClique.Block4At1729
import MathProofs.C8StrongClique.Block4At1812
import MathProofs.C8StrongClique.Block4At1894
import MathProofs.C8StrongClique.Block4At1977
import MathProofs.C8StrongClique.Block4At2059
import MathProofs.C8StrongClique.Block4At2142
import MathProofs.C8StrongClique.Block4At2224
import MathProofs.C8StrongClique.Block4At2307
import MathProofs.C8StrongClique.Block4At2389
import MathProofs.C8StrongClique.Block4At2472
import MathProofs.C8StrongClique.Block4At2554

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem rows4_0_164 : CheckedRange 4 10 cases4 book4.lookup 0 164 :=
  checkedJoin rows4_0_82 rows4_82_164



theorem rows4_164_329 : CheckedRange 4 10 cases4 book4.lookup 164 329 :=
  checkedJoin rows4_164_246 rows4_246_329

theorem rows4_0_329 : CheckedRange 4 10 cases4 book4.lookup 0 329 :=
  checkedJoin rows4_0_164 rows4_164_329



theorem rows4_329_494 : CheckedRange 4 10 cases4 book4.lookup 329 494 :=
  checkedJoin rows4_329_411 rows4_411_494



theorem rows4_494_659 : CheckedRange 4 10 cases4 book4.lookup 494 659 :=
  checkedJoin rows4_494_576 rows4_576_659

theorem rows4_329_659 : CheckedRange 4 10 cases4 book4.lookup 329 659 :=
  checkedJoin rows4_329_494 rows4_494_659

theorem rows4_0_659 : CheckedRange 4 10 cases4 book4.lookup 0 659 :=
  checkedJoin rows4_0_329 rows4_329_659



theorem rows4_659_823 : CheckedRange 4 10 cases4 book4.lookup 659 823 :=
  checkedJoin rows4_659_741 rows4_741_823



theorem rows4_823_988 : CheckedRange 4 10 cases4 book4.lookup 823 988 :=
  checkedJoin rows4_823_905 rows4_905_988

theorem rows4_659_988 : CheckedRange 4 10 cases4 book4.lookup 659 988 :=
  checkedJoin rows4_659_823 rows4_823_988



theorem rows4_988_1153 : CheckedRange 4 10 cases4 book4.lookup 988 1153 :=
  checkedJoin rows4_988_1070 rows4_1070_1153



theorem rows4_1153_1318 : CheckedRange 4 10 cases4 book4.lookup 1153 1318 :=
  checkedJoin rows4_1153_1235 rows4_1235_1318

theorem rows4_988_1318 : CheckedRange 4 10 cases4 book4.lookup 988 1318 :=
  checkedJoin rows4_988_1153 rows4_1153_1318

theorem rows4_659_1318 : CheckedRange 4 10 cases4 book4.lookup 659 1318 :=
  checkedJoin rows4_659_988 rows4_988_1318

theorem rows4_0_1318 : CheckedRange 4 10 cases4 book4.lookup 0 1318 :=
  checkedJoin rows4_0_659 rows4_659_1318



theorem rows4_1318_1482 : CheckedRange 4 10 cases4 book4.lookup 1318 1482 :=
  checkedJoin rows4_1318_1400 rows4_1400_1482



theorem rows4_1482_1647 : CheckedRange 4 10 cases4 book4.lookup 1482 1647 :=
  checkedJoin rows4_1482_1564 rows4_1564_1647

theorem rows4_1318_1647 : CheckedRange 4 10 cases4 book4.lookup 1318 1647 :=
  checkedJoin rows4_1318_1482 rows4_1482_1647



theorem rows4_1647_1812 : CheckedRange 4 10 cases4 book4.lookup 1647 1812 :=
  checkedJoin rows4_1647_1729 rows4_1729_1812



theorem rows4_1812_1977 : CheckedRange 4 10 cases4 book4.lookup 1812 1977 :=
  checkedJoin rows4_1812_1894 rows4_1894_1977

theorem rows4_1647_1977 : CheckedRange 4 10 cases4 book4.lookup 1647 1977 :=
  checkedJoin rows4_1647_1812 rows4_1812_1977

theorem rows4_1318_1977 : CheckedRange 4 10 cases4 book4.lookup 1318 1977 :=
  checkedJoin rows4_1318_1647 rows4_1647_1977



theorem rows4_1977_2142 : CheckedRange 4 10 cases4 book4.lookup 1977 2142 :=
  checkedJoin rows4_1977_2059 rows4_2059_2142



theorem rows4_2142_2307 : CheckedRange 4 10 cases4 book4.lookup 2142 2307 :=
  checkedJoin rows4_2142_2224 rows4_2224_2307

theorem rows4_1977_2307 : CheckedRange 4 10 cases4 book4.lookup 1977 2307 :=
  checkedJoin rows4_1977_2142 rows4_2142_2307



theorem rows4_2307_2472 : CheckedRange 4 10 cases4 book4.lookup 2307 2472 :=
  checkedJoin rows4_2307_2389 rows4_2389_2472



theorem rows4_2472_2637 : CheckedRange 4 10 cases4 book4.lookup 2472 2637 :=
  checkedJoin rows4_2472_2554 rows4_2554_2637

theorem rows4_2307_2637 : CheckedRange 4 10 cases4 book4.lookup 2307 2637 :=
  checkedJoin rows4_2307_2472 rows4_2472_2637

theorem rows4_1977_2637 : CheckedRange 4 10 cases4 book4.lookup 1977 2637 :=
  checkedJoin rows4_1977_2307 rows4_2307_2637

theorem rows4_1318_2637 : CheckedRange 4 10 cases4 book4.lookup 1318 2637 :=
  checkedJoin rows4_1318_1977 rows4_1977_2637

theorem rows4_0_2637 : CheckedRange 4 10 cases4 book4.lookup 0 2637 :=
  checkedJoin rows4_0_1318 rows4_1318_2637

end C8Profile
