import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2202

/-!
# (5,5) certificate: unit U2202, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2202: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2202

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877500 gram877500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877500_0_0 n877500_0_1 rfl rfl) n877500_0_2 rfl rfl) n877500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877500_1_0 n877500_1_1 rfl rfl) n877500_1_2 rfl rfl) n877500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877500_2_0 n877500_2_1 rfl rfl) n877500_2_2 rfl rfl) n877500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877500_3_0 n877500_3_1 rfl rfl) n877500_3_2 rfl rfl) n877500_3_3 rfl (by rw [mus18_len]))

theorem good877502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv877502 gram877502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877502_0_0 n877502_0_1 rfl rfl) n877502_0_2 rfl rfl) n877502_0_3 rfl rfl) n877502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877502_1_0 n877502_1_1 rfl rfl) n877502_1_2 rfl rfl) n877502_1_3 rfl rfl) n877502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877502_2_0 n877502_2_1 rfl rfl) n877502_2_2 rfl rfl) n877502_2_3 rfl rfl) n877502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877502_3_0 n877502_3_1 rfl rfl) n877502_3_2 rfl rfl) n877502_3_3 rfl rfl) n877502_3_4 rfl (by rw [mus24_len]))

theorem good877506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877506 gram877506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877506_0_0 n877506_0_1 rfl rfl) n877506_0_2 rfl rfl) n877506_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877506_1_0 n877506_1_1 rfl rfl) n877506_1_2 rfl rfl) n877506_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877506_2_0 n877506_2_1 rfl rfl) n877506_2_2 rfl rfl) n877506_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877506_3_0 n877506_3_1 rfl rfl) n877506_3_2 rfl rfl) n877506_3_3 rfl (by rw [mus18_len]))

theorem good877508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv877508 gram877508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877508_0_0 n877508_0_1 rfl rfl) n877508_0_2 rfl rfl) n877508_0_3 rfl rfl) n877508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877508_1_0 n877508_1_1 rfl rfl) n877508_1_2 rfl rfl) n877508_1_3 rfl rfl) n877508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877508_2_0 n877508_2_1 rfl rfl) n877508_2_2 rfl rfl) n877508_2_3 rfl rfl) n877508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877508_3_0 n877508_3_1 rfl rfl) n877508_3_2 rfl rfl) n877508_3_3 rfl rfl) n877508_3_4 rfl (by rw [mus24_len]))

theorem good877514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv877514 gram877514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877514_0_0 n877514_0_1 rfl rfl) n877514_0_2 rfl rfl) n877514_0_3 rfl rfl) n877514_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877514_1_0 n877514_1_1 rfl rfl) n877514_1_2 rfl rfl) n877514_1_3 rfl rfl) n877514_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877514_2_0 n877514_2_1 rfl rfl) n877514_2_2 rfl rfl) n877514_2_3 rfl rfl) n877514_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877514_3_0 n877514_3_1 rfl rfl) n877514_3_2 rfl rfl) n877514_3_3 rfl rfl) n877514_3_4 rfl (by rw [mus20_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877500 H) (allFloors_cons (good877502 H) (allFloors_cons (good877506 H) (allFloors_cons (good877508 H) (allFloors_cons (good877514 H) (allFloors_cons (good921108 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U2202
