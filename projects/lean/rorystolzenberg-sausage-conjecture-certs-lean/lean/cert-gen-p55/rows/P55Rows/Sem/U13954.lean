import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13954

/-!
# (5,5) certificate: unit U13954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654094 gram654094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654094_0_0 n654094_0_1 rfl rfl) n654094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654094_1_0 n654094_1_1 rfl rfl) n654094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654094_2_0 n654094_2_1 rfl rfl) n654094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654094_3_0 n654094_3_1 rfl rfl) n654094_3_2 rfl (by rw [mus14_len]))

theorem good654098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv654098 gram654098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654098_0_0 n654098_0_1 rfl rfl) n654098_0_2 rfl rfl) n654098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654098_1_0 n654098_1_1 rfl rfl) n654098_1_2 rfl rfl) n654098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654098_2_0 n654098_2_1 rfl rfl) n654098_2_2 rfl rfl) n654098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654098_3_0 n654098_3_1 rfl rfl) n654098_3_2 rfl rfl) n654098_3_3 rfl (by rw [mus16_len]))

theorem good654104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654104 gram654104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654104_0_0 n654104_0_1 rfl rfl) n654104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654104_1_0 n654104_1_1 rfl rfl) n654104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654104_2_0 n654104_2_1 rfl rfl) n654104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654104_3_0 n654104_3_1 rfl rfl) n654104_3_2 rfl (by rw [mus14_len]))

theorem good654108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv654108 gram654108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654108_0_0 n654108_0_1 rfl rfl) n654108_0_2 rfl rfl) n654108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654108_1_0 n654108_1_1 rfl rfl) n654108_1_2 rfl rfl) n654108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654108_2_0 n654108_2_1 rfl rfl) n654108_2_2 rfl rfl) n654108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654108_3_0 n654108_3_1 rfl rfl) n654108_3_2 rfl rfl) n654108_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654094 H) (allFloors_cons (good654098 H) (allFloors_cons (good654104 H) (allFloors_cons (good654108 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13954
