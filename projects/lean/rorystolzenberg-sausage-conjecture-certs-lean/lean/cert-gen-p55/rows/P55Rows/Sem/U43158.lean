import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43158

/-!
# (5,5) certificate: unit U43158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156934 gram156934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156934_0_0 n156934_0_1 rfl rfl) n156934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156934_1_0 n156934_1_1 rfl rfl) n156934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156934_2_0 n156934_2_1 rfl rfl) n156934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156934_3_0 n156934_3_1 rfl rfl) n156934_3_2 rfl (by rw [mus14_len]))

theorem good156932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156932 gram156932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156932_0_0 n156932_0_1 rfl rfl) n156932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156932_1_0 n156932_1_1 rfl rfl) n156932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156932_2_0 n156932_2_1 rfl rfl) n156932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156932_3_0 n156932_3_1 rfl rfl) n156932_3_2 rfl (by rw [mus12_len]))

theorem good156938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156938 gram156938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156938_0_0 n156938_0_1 rfl rfl) n156938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156938_1_0 n156938_1_1 rfl rfl) n156938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156938_2_0 n156938_2_1 rfl rfl) n156938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156938_3_0 n156938_3_1 rfl rfl) n156938_3_2 rfl (by rw [mus14_len]))

theorem good156936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156936 gram156936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156936_0_0 n156936_0_1 rfl rfl) n156936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156936_1_0 n156936_1_1 rfl rfl) n156936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156936_2_0 n156936_2_1 rfl rfl) n156936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156936_3_0 n156936_3_1 rfl rfl) n156936_3_2 rfl (by rw [mus14_len]))

theorem good156944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156944 gram156944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156944_0_0 n156944_0_1 rfl rfl) n156944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156944_1_0 n156944_1_1 rfl rfl) n156944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156944_2_0 n156944_2_1 rfl rfl) n156944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156944_3_0 n156944_3_1 rfl rfl) n156944_3_2 rfl (by rw [mus14_len]))

theorem good156942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156942 gram156942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156942_0_0 n156942_0_1 rfl rfl) n156942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156942_1_0 n156942_1_1 rfl rfl) n156942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156942_2_0 n156942_2_1 rfl rfl) n156942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156942_3_0 n156942_3_1 rfl rfl) n156942_3_2 rfl (by rw [mus14_len]))

theorem good156948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156948 gram156948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156948_0_0 n156948_0_1 rfl rfl) n156948_0_2 rfl rfl) n156948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156948_1_0 n156948_1_1 rfl rfl) n156948_1_2 rfl rfl) n156948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156948_2_0 n156948_2_1 rfl rfl) n156948_2_2 rfl rfl) n156948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156948_3_0 n156948_3_1 rfl rfl) n156948_3_2 rfl rfl) n156948_3_3 rfl (by rw [mus16_len]))

theorem good156946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156946 gram156946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156946_0_0 n156946_0_1 rfl rfl) n156946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156946_1_0 n156946_1_1 rfl rfl) n156946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156946_2_0 n156946_2_1 rfl rfl) n156946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156946_3_0 n156946_3_1 rfl rfl) n156946_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156934 H) (allFloors_cons (good156932 H) (allFloors_cons (good156938 H) (allFloors_cons (good156936 H) (allFloors_cons (good156944 H) (allFloors_cons (good156942 H) (allFloors_cons (good156948 H) (allFloors_cons (good156946 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43158
