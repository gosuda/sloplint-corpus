import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35265

/-!
# (5,5) certificate: unit U35265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280936 gram280936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280936_0_0 n280936_0_1 rfl rfl) n280936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280936_1_0 n280936_1_1 rfl rfl) n280936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280936_2_0 n280936_2_1 rfl rfl) n280936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280936_3_0 n280936_3_1 rfl rfl) n280936_3_2 rfl (by rw [mus14_len]))

theorem good280934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv280934 gram280934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280934_0_0 n280934_0_1 rfl rfl) n280934_0_2 rfl rfl) n280934_0_3 rfl rfl) n280934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280934_1_0 n280934_1_1 rfl rfl) n280934_1_2 rfl rfl) n280934_1_3 rfl rfl) n280934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280934_2_0 n280934_2_1 rfl rfl) n280934_2_2 rfl rfl) n280934_2_3 rfl rfl) n280934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280934_3_0 n280934_3_1 rfl rfl) n280934_3_2 rfl rfl) n280934_3_3 rfl rfl) n280934_3_4 rfl (by rw [mus20_len]))

theorem good280940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280940 gram280940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280940_0_0 n280940_0_1 rfl rfl) n280940_0_2 rfl rfl) n280940_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280940_1_0 n280940_1_1 rfl rfl) n280940_1_2 rfl rfl) n280940_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280940_2_0 n280940_2_1 rfl rfl) n280940_2_2 rfl rfl) n280940_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280940_3_0 n280940_3_1 rfl rfl) n280940_3_2 rfl rfl) n280940_3_3 rfl (by rw [mus16_len]))

theorem good280938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv280938 gram280938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280938_0_0 n280938_0_1 rfl rfl) n280938_0_2 rfl rfl) n280938_0_3 rfl rfl) n280938_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280938_1_0 n280938_1_1 rfl rfl) n280938_1_2 rfl rfl) n280938_1_3 rfl rfl) n280938_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280938_2_0 n280938_2_1 rfl rfl) n280938_2_2 rfl rfl) n280938_2_3 rfl rfl) n280938_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280938_3_0 n280938_3_1 rfl rfl) n280938_3_2 rfl rfl) n280938_3_3 rfl rfl) n280938_3_4 rfl (by rw [mus24_len]))

theorem good280946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280946 gram280946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280946_0_0 n280946_0_1 rfl rfl) n280946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280946_1_0 n280946_1_1 rfl rfl) n280946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280946_2_0 n280946_2_1 rfl rfl) n280946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280946_3_0 n280946_3_1 rfl rfl) n280946_3_2 rfl (by rw [mus14_len]))

theorem good280944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280944 gram280944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280944_0_0 n280944_0_1 rfl rfl) n280944_0_2 rfl rfl) n280944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280944_1_0 n280944_1_1 rfl rfl) n280944_1_2 rfl rfl) n280944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280944_2_0 n280944_2_1 rfl rfl) n280944_2_2 rfl rfl) n280944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280944_3_0 n280944_3_1 rfl rfl) n280944_3_2 rfl rfl) n280944_3_3 rfl (by rw [mus18_len]))

theorem good280950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280950 gram280950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280950_0_0 n280950_0_1 rfl rfl) n280950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280950_1_0 n280950_1_1 rfl rfl) n280950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280950_2_0 n280950_2_1 rfl rfl) n280950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280950_3_0 n280950_3_1 rfl rfl) n280950_3_2 rfl (by rw [mus14_len]))

theorem good280948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv280948 gram280948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280948_0_0 n280948_0_1 rfl rfl) n280948_0_2 rfl rfl) n280948_0_3 rfl rfl) n280948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280948_1_0 n280948_1_1 rfl rfl) n280948_1_2 rfl rfl) n280948_1_3 rfl rfl) n280948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280948_2_0 n280948_2_1 rfl rfl) n280948_2_2 rfl rfl) n280948_2_3 rfl rfl) n280948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280948_3_0 n280948_3_1 rfl rfl) n280948_3_2 rfl rfl) n280948_3_3 rfl rfl) n280948_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280936 H) (allFloors_cons (good280934 H) (allFloors_cons (good280940 H) (allFloors_cons (good280938 H) (allFloors_cons (good280946 H) (allFloors_cons (good280944 H) (allFloors_cons (good280950 H) (allFloors_cons (good280948 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35265
