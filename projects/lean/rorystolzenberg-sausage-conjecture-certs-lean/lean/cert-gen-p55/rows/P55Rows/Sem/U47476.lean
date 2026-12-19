import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47476

/-!
# (5,5) certificate: unit U47476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922382 gram922382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_0_0 n922382_0_1 rfl rfl) n922382_0_2 rfl rfl) n922382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_1_0 n922382_1_1 rfl rfl) n922382_1_2 rfl rfl) n922382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_2_0 n922382_2_1 rfl rfl) n922382_2_2 rfl rfl) n922382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_3_0 n922382_3_1 rfl rfl) n922382_3_2 rfl rfl) n922382_3_3 rfl (by rw [mus18_len]))

theorem good81132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81132 gram81132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81132_0_0 n81132_0_1 rfl rfl) n81132_0_2 rfl rfl) n81132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81132_1_0 n81132_1_1 rfl rfl) n81132_1_2 rfl rfl) n81132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81132_2_0 n81132_2_1 rfl rfl) n81132_2_2 rfl rfl) n81132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81132_3_0 n81132_3_1 rfl rfl) n81132_3_2 rfl rfl) n81132_3_3 rfl (by rw [mus16_len]))

theorem good81130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv81130 gram81130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81130_0_0 n81130_0_1 rfl rfl) n81130_0_2 rfl rfl) n81130_0_3 rfl rfl) n81130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81130_1_0 n81130_1_1 rfl rfl) n81130_1_2 rfl rfl) n81130_1_3 rfl rfl) n81130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81130_2_0 n81130_2_1 rfl rfl) n81130_2_2 rfl rfl) n81130_2_3 rfl rfl) n81130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81130_3_0 n81130_3_1 rfl rfl) n81130_3_2 rfl rfl) n81130_3_3 rfl rfl) n81130_3_4 rfl (by rw [mus24_len]))

theorem good81138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv81138 gram81138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81138_0_0 n81138_0_1 rfl rfl) n81138_0_2 rfl rfl) n81138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81138_1_0 n81138_1_1 rfl rfl) n81138_1_2 rfl rfl) n81138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81138_2_0 n81138_2_1 rfl rfl) n81138_2_2 rfl rfl) n81138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81138_3_0 n81138_3_1 rfl rfl) n81138_3_2 rfl rfl) n81138_3_3 rfl (by rw [mus18_len]))

theorem good81136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv81136 gram81136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81136_0_0 n81136_0_1 rfl rfl) n81136_0_2 rfl rfl) n81136_0_3 rfl rfl) n81136_0_4 rfl rfl) n81136_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81136_1_0 n81136_1_1 rfl rfl) n81136_1_2 rfl rfl) n81136_1_3 rfl rfl) n81136_1_4 rfl rfl) n81136_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81136_2_0 n81136_2_1 rfl rfl) n81136_2_2 rfl rfl) n81136_2_3 rfl rfl) n81136_2_4 rfl rfl) n81136_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81136_3_0 n81136_3_1 rfl rfl) n81136_3_2 rfl rfl) n81136_3_3 rfl rfl) n81136_3_4 rfl rfl) n81136_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922382 H) (allFloors_cons (good81132 H) (allFloors_cons (good81130 H) (allFloors_cons (good81138 H) (allFloors_cons (good81136 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47476
