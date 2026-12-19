import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24902

/-!
# (5,5) certificate: unit U24902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good463169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv463169 gram463169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463169_0_0 n463169_0_1 rfl rfl) n463169_0_2 rfl rfl) n463169_0_3 rfl rfl) n463169_0_4 rfl rfl) n463169_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463169_1_0 n463169_1_1 rfl rfl) n463169_1_2 rfl rfl) n463169_1_3 rfl rfl) n463169_1_4 rfl rfl) n463169_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463169_2_0 n463169_2_1 rfl rfl) n463169_2_2 rfl rfl) n463169_2_3 rfl rfl) n463169_2_4 rfl rfl) n463169_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463169_3_0 n463169_3_1 rfl rfl) n463169_3_2 rfl rfl) n463169_3_3 rfl rfl) n463169_3_4 rfl rfl) n463169_3_5 rfl (by rw [mus28_len]))

theorem good463170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv463170 gram463170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463170_0_0 n463170_0_1 rfl rfl) n463170_0_2 rfl rfl) n463170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463170_1_0 n463170_1_1 rfl rfl) n463170_1_2 rfl rfl) n463170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463170_2_0 n463170_2_1 rfl rfl) n463170_2_2 rfl rfl) n463170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463170_3_0 n463170_3_1 rfl rfl) n463170_3_2 rfl rfl) n463170_3_3 rfl (by rw [mus16_len]))

theorem good463171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv463171 gram463171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463171_0_0 n463171_0_1 rfl rfl) n463171_0_2 rfl rfl) n463171_0_3 rfl rfl) n463171_0_4 rfl rfl) n463171_0_5 rfl rfl) n463171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463171_1_0 n463171_1_1 rfl rfl) n463171_1_2 rfl rfl) n463171_1_3 rfl rfl) n463171_1_4 rfl rfl) n463171_1_5 rfl rfl) n463171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463171_2_0 n463171_2_1 rfl rfl) n463171_2_2 rfl rfl) n463171_2_3 rfl rfl) n463171_2_4 rfl rfl) n463171_2_5 rfl rfl) n463171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463171_3_0 n463171_3_1 rfl rfl) n463171_3_2 rfl rfl) n463171_3_3 rfl rfl) n463171_3_4 rfl rfl) n463171_3_5 rfl rfl) n463171_3_6 rfl (by rw [mus32_len]))

theorem good463172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv463172 gram463172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463172_0_0 n463172_0_1 rfl rfl) n463172_0_2 rfl rfl) n463172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463172_1_0 n463172_1_1 rfl rfl) n463172_1_2 rfl rfl) n463172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463172_2_0 n463172_2_1 rfl rfl) n463172_2_2 rfl rfl) n463172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463172_3_0 n463172_3_1 rfl rfl) n463172_3_2 rfl rfl) n463172_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good463169 H) (allFloors_cons (good463170 H) (allFloors_cons (good463171 H) (allFloors_cons (good463172 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24902
