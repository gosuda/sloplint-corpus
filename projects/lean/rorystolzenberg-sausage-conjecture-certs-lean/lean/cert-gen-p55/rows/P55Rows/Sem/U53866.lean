import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53866
import P55Rows.Sem.U31729
import P55Rows.Sem.U31728
import P55Rows.Sem.U31727
import P55Rows.Sem.U31726
import P55Rows.Sem.U31725
import P55Rows.Sem.U31724
import P55Rows.Sem.U31723
import P55Rows.Sem.U31722
import P55Rows.Sem.U31721
import P55Rows.Sem.U31720
import P55Rows.Sem.U31719
import P55Rows.Sem.U31718
import P55Rows.Sem.U31717
import P55Rows.Sem.U31716
import P55Rows.Sem.U31715
import P55Rows.Sem.U31714
import P55Rows.Sem.U31713
import P55Rows.Sem.U31712

/-!
# (5,5) certificate: unit U53866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341493 :=
  Sausage.Small.P55.Rows.U31729.unit H

theorem good341501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341501 :=
  Sausage.Small.P55.Rows.U31728.unit H

theorem good341509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341509 :=
  Sausage.Small.P55.Rows.U31727.unit H

theorem good341510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341510 :=
  Sausage.Small.P55.Rows.U31726.unit H

theorem good341500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv341500 gram341500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341500_0_0 n341500_0_1 rfl rfl) n341500_0_2 rfl rfl) n341500_0_3 rfl rfl) n341500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341500_1_0 n341500_1_1 rfl rfl) n341500_1_2 rfl rfl) n341500_1_3 rfl rfl) n341500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341500_2_0 n341500_2_1 rfl rfl) n341500_2_2 rfl rfl) n341500_2_3 rfl rfl) n341500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341500_3_0 n341500_3_1 rfl rfl) n341500_3_2 rfl rfl) n341500_3_3 rfl rfl) n341500_3_4 rfl (by rw [mus20_len]))

theorem good341531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341531 :=
  Sausage.Small.P55.Rows.U31725.unit H

theorem good341532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341532 :=
  Sausage.Small.P55.Rows.U31724.unit H

theorem good341528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341528 :=
  Sausage.Small.P55.Rows.U31723.unit H

theorem good341526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv341526 gram341526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341526_0_0 n341526_0_1 rfl rfl) n341526_0_2 rfl rfl) n341526_0_3 rfl rfl) n341526_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341526_1_0 n341526_1_1 rfl rfl) n341526_1_2 rfl rfl) n341526_1_3 rfl rfl) n341526_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341526_2_0 n341526_2_1 rfl rfl) n341526_2_2 rfl rfl) n341526_2_3 rfl rfl) n341526_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341526_3_0 n341526_3_1 rfl rfl) n341526_3_2 rfl rfl) n341526_3_3 rfl rfl) n341526_3_4 rfl (by rw [mus24_len]))

theorem good341577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341577 :=
  Sausage.Small.P55.Rows.U31722.unit H

theorem good341578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341578 :=
  Sausage.Small.P55.Rows.U31721.unit H

theorem good341601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341601 :=
  Sausage.Small.P55.Rows.U31720.unit H

theorem good341602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341602 :=
  Sausage.Small.P55.Rows.U31719.unit H

theorem good341629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341629 :=
  Sausage.Small.P55.Rows.U31718.unit H

theorem good341630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341630 :=
  Sausage.Small.P55.Rows.U31717.unit H

theorem good341647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341647 :=
  Sausage.Small.P55.Rows.U31716.unit H

theorem good341648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341648 :=
  Sausage.Small.P55.Rows.U31715.unit H

theorem good341711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341711 :=
  Sausage.Small.P55.Rows.U31714.unit H

theorem good341712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341712 gram341712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341712_0_0 n341712_0_1 rfl rfl) n341712_0_2 rfl rfl) n341712_0_3 rfl rfl) n341712_0_4 rfl rfl) n341712_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341712_1_0 n341712_1_1 rfl rfl) n341712_1_2 rfl rfl) n341712_1_3 rfl rfl) n341712_1_4 rfl rfl) n341712_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341712_2_0 n341712_2_1 rfl rfl) n341712_2_2 rfl rfl) n341712_2_3 rfl rfl) n341712_2_4 rfl rfl) n341712_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341712_3_0 n341712_3_1 rfl rfl) n341712_3_2 rfl rfl) n341712_3_3 rfl rfl) n341712_3_4 rfl rfl) n341712_3_5 rfl (by rw [mus28_len]))

theorem good341731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341731 :=
  Sausage.Small.P55.Rows.U31713.unit H

theorem good341755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341755 gram341755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341755_0_0 n341755_0_1 rfl rfl) n341755_0_2 rfl rfl) n341755_0_3 rfl rfl) n341755_0_4 rfl rfl) n341755_0_5 rfl rfl) n341755_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341755_1_0 n341755_1_1 rfl rfl) n341755_1_2 rfl rfl) n341755_1_3 rfl rfl) n341755_1_4 rfl rfl) n341755_1_5 rfl rfl) n341755_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341755_2_0 n341755_2_1 rfl rfl) n341755_2_2 rfl rfl) n341755_2_3 rfl rfl) n341755_2_4 rfl rfl) n341755_2_5 rfl rfl) n341755_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341755_3_0 n341755_3_1 rfl rfl) n341755_3_2 rfl rfl) n341755_3_3 rfl rfl) n341755_3_4 rfl rfl) n341755_3_5 rfl rfl) n341755_3_6 rfl (by rw [mus32_len]))

theorem good341756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341756 :=
  Sausage.Small.P55.Rows.U31712.unit H

theorem good341568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv341568 gram341568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341568_0_0 n341568_0_1 rfl rfl) n341568_0_2 rfl rfl) n341568_0_3 rfl rfl) n341568_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341568_1_0 n341568_1_1 rfl rfl) n341568_1_2 rfl rfl) n341568_1_3 rfl rfl) n341568_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341568_2_0 n341568_2_1 rfl rfl) n341568_2_2 rfl rfl) n341568_2_3 rfl rfl) n341568_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341568_3_0 n341568_3_1 rfl rfl) n341568_3_2 rfl rfl) n341568_3_3 rfl rfl) n341568_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341493 H) (allFloors_cons (good341501 H) (allFloors_cons (good341509 H) (allFloors_cons (good341510 H) (allFloors_cons (good341500 H) (allFloors_cons (good341531 H) (allFloors_cons (good341532 H) (allFloors_cons (good341528 H) (allFloors_cons (good341526 H) (allFloors_cons (good341577 H) (allFloors_cons (good341578 H) (allFloors_cons (good341601 H) (allFloors_cons (good341602 H) (allFloors_cons (good341629 H) (allFloors_cons (good341630 H) (allFloors_cons (good341647 H) (allFloors_cons (good341648 H) (allFloors_cons (good341711 H) (allFloors_cons (good341712 H) (allFloors_cons (good341731 H) (allFloors_cons (good341755 H) (allFloors_cons (good341756 H) (allFloors_cons (good341568 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53866
