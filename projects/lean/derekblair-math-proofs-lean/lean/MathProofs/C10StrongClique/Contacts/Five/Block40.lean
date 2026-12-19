import MathProofs.C10StrongClique.Contacts.Five.Rows

namespace C10Profile.Contacts.Five
open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 40000

def proof201 : Tree 0 :=
  (.edge 1 7 (.prior 1 589569222450)
    (.edge 1 9 (.prior 1 298081880370)
    (.edge 3 6 (.prior 1 363330696720)
    (.edge 3 7 (.prior 14 508225401360)
    (.edge 3 8 (.prior 1 508218742800)
    (.edge 3 9 (.prior 14 654820258320)
    (.edge 4 6 (.prior 99 217304036880)
    (.edge 4 8 (.prior 99 216738059280)
    (.edge 4 9 (.prior 0 654820258320)
    (.edge 5 6 (.prior 0 363335135760)
    (.edge 5 7 (.prior 99 71024723250)
    (.edge 5 9 (.prior 99 70452087090)
    (.edge 6 8 (.prior 99 216165423120)
    (.edge 7 8 (.prior 0 508225401360)
    (.edge 7 9 (.prior 99 69886109490)
    (.leaf ⟨⟨[342, 369, 681, 52, 171, 286, 643, 84, 547, 324], 0,
    [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 216738059265, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 71024723235, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], []⟩,
    [.full, .share (0, true, 0), .full, .clash ((0, true, 0), (3, false, 100554588195), 234483905025), .share (2, false, 0), .share (2, true, 0), .share (3, false, 0), .share (3, true, 0), .share (4, false, 0), .share (4, true, 0)],
    (.fork 1 6 ((0, true, 0), (3, false, 0), 234483905025)
        (.ring (177306122455136, [(0, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (3, false, 0), (1, true, 0), (1, true, 0)]))
        (.fork 6 7 ((1, true, 0), (3, true, 0), 100554588195)
        (.ring (291408235958432, [(1, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, true, 0), (3, true, 0), (0, false, 0), (3, false, 0)]))
        (.fork 7 8 ((0, true, 0), (4, false, 0), 243042374145)
        (.ring (323507713083488, [(0, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (1, true, 0), (4, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (3, true, 0)]))
        .done .done) (.fork 6 9 ((1, true, 0), (4, true, 0), 109610229795)
        (.ring (293607259213984, [(1, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, true, 0), (4, true, 0), (0, false, 0), (3, false, 0)]))
        .done .done)) (.fork 1 7 ((1, true, 0), (3, true, 0), 100554588195)
        (.ring (180706527708256, [(0, true, 0), (0, true, 0), (3, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (1, true, 0)]))
        (.fork 7 8 ((0, true, 0), (4, false, 0), 243042374145)
        (.ring (323507713083488, [(0, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (1, true, 0), (4, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (3, true, 0)]))
        .done .done) (.fork 1 8 ((0, true, 0), (4, false, 0), 243042374145)
        (.ring (177372696545376, [(0, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (4, false, 0), (1, true, 0), (1, true, 0)]))
        .done (.fork 1 9 ((1, true, 0), (4, true, 0), 109610229795)
        (.ring (180566943433824, [(0, true, 0), (0, true, 0), (4, true, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (0, false, 0), (1, true, 0)]))
        .done .done))))⟩))))))))))))))))

theorem ok201 : Certified 5 prev236 row201 proof201 := by decide +kernel

def proof203 : Tree 0 :=
  (.edge 1 8 (.prior 18 653999411250)
    (.edge 2 4 (.prior 137 590139634260)
    (.edge 2 8 (.prior 137 298081884210)
    (.edge 2 9 (.prior 1 509361795600)
    (.edge 3 4 (.prior 1 507654984720)
    (.edge 3 5 (.prior 17 362760280080)
    (.edge 3 9 (.prior 17 216738059280)
    (.edge 4 8 (.prior 137 152052978840)
    (.edge 5 8 (.prior 1 508218742800)
    (.edge 5 9 (.prior 17 654820258320)
    (.leaf ⟨⟨[342, 213, 235, 452, 739, 212, 959, 894, 713, 464], 468,
    [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 243006600705, 0, 363330696705, 0, 0, 0, 653679425025, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 70456526115, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 70452347685, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 70456124745, 0, 0, 0, 0, 0, 0, 0, 0], []⟩,
    [.full, .share (4, true, 243006600705), .full, .clash ((0, true, 0), (2, false, 91427921955), 363330696705), .full, .clash ((0, true, 0), (4, false, 108571689765), 243006600705), .full, .full, .full, .clash ((0, true, 0), (1, false, 83875603785), 353136571905)],
    .done⟩)))))))))))

theorem ok203 : Certified 5 prev237 row203 proof203 := by decide +kernel


end C10Profile.Contacts.Five
