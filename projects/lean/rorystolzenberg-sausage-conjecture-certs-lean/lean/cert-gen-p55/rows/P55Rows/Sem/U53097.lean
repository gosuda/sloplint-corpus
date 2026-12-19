import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53097
import P55Rows.Sem.U15702
import P55Rows.Sem.U15701
import P55Rows.Sem.U15700
import P55Rows.Sem.U15699
import P55Rows.Sem.U15698
import P55Rows.Sem.U15697
import P55Rows.Sem.U15696
import P55Rows.Sem.U15695
import P55Rows.Sem.U15694

/-!
# (5,5) certificate: unit U53097, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53097: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53097

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good623567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623567 :=
  Sausage.Small.P55.Rows.U15702.unit H

theorem good623583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623583 :=
  Sausage.Small.P55.Rows.U15701.unit H

theorem good623584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv623584 gram623584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623584_0_0 n623584_0_1 rfl rfl) n623584_0_2 rfl rfl) n623584_0_3 rfl rfl) n623584_0_4 rfl rfl) n623584_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623584_1_0 n623584_1_1 rfl rfl) n623584_1_2 rfl rfl) n623584_1_3 rfl rfl) n623584_1_4 rfl rfl) n623584_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623584_2_0 n623584_2_1 rfl rfl) n623584_2_2 rfl rfl) n623584_2_3 rfl rfl) n623584_2_4 rfl rfl) n623584_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623584_3_0 n623584_3_1 rfl rfl) n623584_3_2 rfl rfl) n623584_3_3 rfl rfl) n623584_3_4 rfl rfl) n623584_3_5 rfl (by rw [mus28_len]))

theorem good623603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623603 :=
  Sausage.Small.P55.Rows.U15700.unit H

theorem good623621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623621 :=
  Sausage.Small.P55.Rows.U15699.unit H

theorem good623622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623622 :=
  Sausage.Small.P55.Rows.U15698.unit H

theorem good623602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623602 :=
  Sausage.Small.P55.Rows.U15697.unit H

theorem good623657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623657 :=
  Sausage.Small.P55.Rows.U15696.unit H

theorem good623658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623658 :=
  Sausage.Small.P55.Rows.U15695.unit H

theorem good623656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623656 :=
  Sausage.Small.P55.Rows.U15694.unit H

theorem good921409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921409 gram921409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_0_0 n921409_0_1 rfl rfl) n921409_0_2 rfl rfl) n921409_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_1_0 n921409_1_1 rfl rfl) n921409_1_2 rfl rfl) n921409_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_2_0 n921409_2_1 rfl rfl) n921409_2_2 rfl rfl) n921409_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_3_0 n921409_3_1 rfl rfl) n921409_3_2 rfl rfl) n921409_3_3 rfl (by rw [mus16_len]))

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919782 gram919782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl rfl) n919782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl rfl) n919782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl rfl) n919782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl rfl) n919782_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good623567 H) (allFloors_cons (good623583 H) (allFloors_cons (good623584 H) (allFloors_cons (good623603 H) (allFloors_cons (good623621 H) (allFloors_cons (good623622 H) (allFloors_cons (good623602 H) (allFloors_cons (good623657 H) (allFloors_cons (good623658 H) (allFloors_cons (good623656 H) (allFloors_cons (good921409 H) (allFloors_cons (good919782 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53097
