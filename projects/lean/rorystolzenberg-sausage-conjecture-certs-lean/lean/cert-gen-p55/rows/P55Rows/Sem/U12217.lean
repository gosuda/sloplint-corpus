import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12217

/-!
# (5,5) certificate: unit U12217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good692058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv692058 gram692058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n692058_0_0 n692058_0_1 rfl rfl) n692058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692058_1_0 n692058_1_1 rfl rfl) n692058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692058_2_0 n692058_2_1 rfl rfl) n692058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692058_3_0 n692058_3_1 rfl rfl) n692058_3_2 rfl (by rw [mus14_len]))

theorem good692062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv692062 gram692062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n692062_0_0 n692062_0_1 rfl rfl) n692062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692062_1_0 n692062_1_1 rfl rfl) n692062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692062_2_0 n692062_2_1 rfl rfl) n692062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692062_3_0 n692062_3_1 rfl rfl) n692062_3_2 rfl (by rw [mus14_len]))

theorem good692068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv692068 gram692068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n692068_0_0 n692068_0_1 rfl rfl) n692068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692068_1_0 n692068_1_1 rfl rfl) n692068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692068_2_0 n692068_2_1 rfl rfl) n692068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692068_3_0 n692068_3_1 rfl rfl) n692068_3_2 rfl (by rw [mus14_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921032 gram921032
    (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl (by rw [mus8_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus10_len]))

theorem good692080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv692080 gram692080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n692080_0_0 n692080_0_1 rfl rfl) n692080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692080_1_0 n692080_1_1 rfl rfl) n692080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692080_2_0 n692080_2_1 rfl rfl) n692080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n692080_3_0 n692080_3_1 rfl rfl) n692080_3_2 rfl (by rw [mus14_len]))

theorem good692084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv692084 gram692084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692084_0_0 n692084_0_1 rfl rfl) n692084_0_2 rfl rfl) n692084_0_3 rfl rfl) n692084_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692084_1_0 n692084_1_1 rfl rfl) n692084_1_2 rfl rfl) n692084_1_3 rfl rfl) n692084_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692084_2_0 n692084_2_1 rfl rfl) n692084_2_2 rfl rfl) n692084_2_3 rfl rfl) n692084_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692084_3_0 n692084_3_1 rfl rfl) n692084_3_2 rfl rfl) n692084_3_3 rfl rfl) n692084_3_4 rfl (by rw [mus20_len]))

theorem good692090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692090 gram692090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692090_0_0 n692090_0_1 rfl rfl) n692090_0_2 rfl rfl) n692090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692090_1_0 n692090_1_1 rfl rfl) n692090_1_2 rfl rfl) n692090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692090_2_0 n692090_2_1 rfl rfl) n692090_2_2 rfl rfl) n692090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692090_3_0 n692090_3_1 rfl rfl) n692090_3_2 rfl rfl) n692090_3_3 rfl (by rw [mus16_len]))

theorem good692094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv692094 gram692094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692094_0_0 n692094_0_1 rfl rfl) n692094_0_2 rfl rfl) n692094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692094_1_0 n692094_1_1 rfl rfl) n692094_1_2 rfl rfl) n692094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692094_2_0 n692094_2_1 rfl rfl) n692094_2_2 rfl rfl) n692094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692094_3_0 n692094_3_1 rfl rfl) n692094_3_2 rfl rfl) n692094_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good692058 H) (allFloors_cons (good692062 H) (allFloors_cons (good692068 H) (allFloors_cons (good921032 H) (allFloors_cons (good919766 H) (allFloors_cons (good692080 H) (allFloors_cons (good692084 H) (allFloors_cons (good692090 H) (allFloors_cons (good692094 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U12217
