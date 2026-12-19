import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54860
import P55Rows.Sem.U51743
import P55Rows.Sem.U51742
import P55Rows.Sem.U51741
import P55Rows.Sem.U51740
import P55Rows.Sem.U51739
import P55Rows.Sem.U51738
import P55Rows.Sem.U51737
import P55Rows.Sem.U51736
import P55Rows.Sem.U51735
import P55Rows.Sem.U51734
import P55Rows.Sem.U51733
import P55Rows.Sem.U51732
import P55Rows.Sem.U51731

/-!
# (5,5) certificate: unit U54860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11501 :=
  Sausage.Small.P55.Rows.U51743.unit H

theorem good11502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11502 :=
  Sausage.Small.P55.Rows.U51742.unit H

theorem good11533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11533 :=
  Sausage.Small.P55.Rows.U51741.unit H

theorem good11534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11534 :=
  Sausage.Small.P55.Rows.U51740.unit H

theorem good11557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11557 :=
  Sausage.Small.P55.Rows.U51739.unit H

theorem good11558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11558 :=
  Sausage.Small.P55.Rows.U51738.unit H

theorem good11498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11498 gram11498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11498_0_0 n11498_0_1 rfl rfl) n11498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11498_1_0 n11498_1_1 rfl rfl) n11498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11498_2_0 n11498_2_1 rfl rfl) n11498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11498_3_0 n11498_3_1 rfl rfl) n11498_3_2 rfl (by rw [mus12_len]))

theorem good11496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11496 gram11496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11496_0_0 n11496_0_1 rfl rfl) n11496_0_2 rfl rfl) n11496_0_3 rfl rfl) n11496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11496_1_0 n11496_1_1 rfl rfl) n11496_1_2 rfl rfl) n11496_1_3 rfl rfl) n11496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11496_2_0 n11496_2_1 rfl rfl) n11496_2_2 rfl rfl) n11496_2_3 rfl rfl) n11496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11496_3_0 n11496_3_1 rfl rfl) n11496_3_2 rfl rfl) n11496_3_3 rfl rfl) n11496_3_4 rfl (by rw [mus24_len]))

theorem good11494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv11494 gram11494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11494_0_0 n11494_0_1 rfl rfl) n11494_0_2 rfl rfl) n11494_0_3 rfl rfl) n11494_0_4 rfl rfl) n11494_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11494_1_0 n11494_1_1 rfl rfl) n11494_1_2 rfl rfl) n11494_1_3 rfl rfl) n11494_1_4 rfl rfl) n11494_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11494_2_0 n11494_2_1 rfl rfl) n11494_2_2 rfl rfl) n11494_2_3 rfl rfl) n11494_2_4 rfl rfl) n11494_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11494_3_0 n11494_3_1 rfl rfl) n11494_3_2 rfl rfl) n11494_3_3 rfl rfl) n11494_3_4 rfl rfl) n11494_3_5 rfl (by rw [mus28_len]))

theorem good11589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11589 :=
  Sausage.Small.P55.Rows.U51737.unit H

theorem good11605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11605 :=
  Sausage.Small.P55.Rows.U51736.unit H

theorem good11606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11606 :=
  Sausage.Small.P55.Rows.U51735.unit H

theorem good11621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11621 :=
  Sausage.Small.P55.Rows.U51734.unit H

theorem good11622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11622 :=
  Sausage.Small.P55.Rows.U51733.unit H

theorem good11645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11645 :=
  Sausage.Small.P55.Rows.U51732.unit H

theorem good11646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11646 :=
  Sausage.Small.P55.Rows.U51731.unit H

theorem good11586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11586 gram11586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11586_0_0 n11586_0_1 rfl rfl) n11586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11586_1_0 n11586_1_1 rfl rfl) n11586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11586_2_0 n11586_2_1 rfl rfl) n11586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11586_3_0 n11586_3_1 rfl rfl) n11586_3_2 rfl (by rw [mus12_len]))

theorem good11584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv11584 gram11584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11584_0_0 n11584_0_1 rfl rfl) n11584_0_2 rfl rfl) n11584_0_3 rfl rfl) n11584_0_4 rfl rfl) n11584_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11584_1_0 n11584_1_1 rfl rfl) n11584_1_2 rfl rfl) n11584_1_3 rfl rfl) n11584_1_4 rfl rfl) n11584_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11584_2_0 n11584_2_1 rfl rfl) n11584_2_2 rfl rfl) n11584_2_3 rfl rfl) n11584_2_4 rfl rfl) n11584_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11584_3_0 n11584_3_1 rfl rfl) n11584_3_2 rfl rfl) n11584_3_3 rfl rfl) n11584_3_4 rfl rfl) n11584_3_5 rfl (by rw [mus28_len]))

theorem good919731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919731 gram919731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_0_0 n919731_0_1 rfl rfl) n919731_0_2 rfl rfl) n919731_0_3 rfl rfl) n919731_0_4 rfl rfl) n919731_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_1_0 n919731_1_1 rfl rfl) n919731_1_2 rfl rfl) n919731_1_3 rfl rfl) n919731_1_4 rfl rfl) n919731_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_2_0 n919731_2_1 rfl rfl) n919731_2_2 rfl rfl) n919731_2_3 rfl rfl) n919731_2_4 rfl rfl) n919731_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_3_0 n919731_3_1 rfl rfl) n919731_3_2 rfl rfl) n919731_3_3 rfl rfl) n919731_3_4 rfl rfl) n919731_3_5 rfl (by rw [mus28_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11501 H) (allFloors_cons (good11502 H) (allFloors_cons (good11533 H) (allFloors_cons (good11534 H) (allFloors_cons (good11557 H) (allFloors_cons (good11558 H) (allFloors_cons (good11498 H) (allFloors_cons (good11496 H) (allFloors_cons (good11494 H) (allFloors_cons (good11589 H) (allFloors_cons (good11605 H) (allFloors_cons (good11606 H) (allFloors_cons (good11621 H) (allFloors_cons (good11622 H) (allFloors_cons (good11645 H) (allFloors_cons (good11646 H) (allFloors_cons (good11586 H) (allFloors_cons (good11584 H) (allFloors_cons (good919731 H) (allFloors_cons (good919732 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54860
