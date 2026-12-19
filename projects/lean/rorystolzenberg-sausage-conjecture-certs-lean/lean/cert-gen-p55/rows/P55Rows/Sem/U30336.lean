import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30336

/-!
# (5,5) certificate: unit U30336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925238 gram925238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925238_0_0 n925238_0_1 rfl rfl) n925238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925238_1_0 n925238_1_1 rfl rfl) n925238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925238_2_0 n925238_2_1 rfl rfl) n925238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925238_3_0 n925238_3_1 rfl rfl) n925238_3_2 rfl (by rw [mus14_len]))

theorem good925244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925244 gram925244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925244_0_0 n925244_0_1 rfl rfl) n925244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925244_1_0 n925244_1_1 rfl rfl) n925244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925244_2_0 n925244_2_1 rfl rfl) n925244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925244_3_0 n925244_3_1 rfl rfl) n925244_3_2 rfl (by rw [mus10_len]))

theorem good925246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925246 gram925246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925246_0_0 n925246_0_1 rfl rfl) n925246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925246_1_0 n925246_1_1 rfl rfl) n925246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925246_2_0 n925246_2_1 rfl rfl) n925246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925246_3_0 n925246_3_1 rfl rfl) n925246_3_2 rfl (by rw [mus10_len]))

theorem good925248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925248 gram925248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925248_0_0 n925248_0_1 rfl rfl) n925248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925248_1_0 n925248_1_1 rfl rfl) n925248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925248_2_0 n925248_2_1 rfl rfl) n925248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925248_3_0 n925248_3_1 rfl rfl) n925248_3_2 rfl (by rw [mus10_len]))

theorem good363058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363058 gram363058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363058_0_0 n363058_0_1 rfl rfl) n363058_0_2 rfl rfl) n363058_0_3 rfl rfl) n363058_0_4 rfl rfl) n363058_0_5 rfl rfl) n363058_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363058_1_0 n363058_1_1 rfl rfl) n363058_1_2 rfl rfl) n363058_1_3 rfl rfl) n363058_1_4 rfl rfl) n363058_1_5 rfl rfl) n363058_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363058_2_0 n363058_2_1 rfl rfl) n363058_2_2 rfl rfl) n363058_2_3 rfl rfl) n363058_2_4 rfl rfl) n363058_2_5 rfl rfl) n363058_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363058_3_0 n363058_3_1 rfl rfl) n363058_3_2 rfl rfl) n363058_3_3 rfl rfl) n363058_3_4 rfl rfl) n363058_3_5 rfl rfl) n363058_3_6 rfl (by rw [mus32_len]))

theorem good363056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363056 gram363056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363056_0_0 n363056_0_1 rfl rfl) n363056_0_2 rfl rfl) n363056_0_3 rfl rfl) n363056_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363056_1_0 n363056_1_1 rfl rfl) n363056_1_2 rfl rfl) n363056_1_3 rfl rfl) n363056_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363056_2_0 n363056_2_1 rfl rfl) n363056_2_2 rfl rfl) n363056_2_3 rfl rfl) n363056_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363056_3_0 n363056_3_1 rfl rfl) n363056_3_2 rfl rfl) n363056_3_3 rfl rfl) n363056_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925238 H) (allFloors_cons (good925244 H) (allFloors_cons (good925246 H) (allFloors_cons (good925248 H) (allFloors_cons (good363058 H) (allFloors_cons (good363056 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30336
