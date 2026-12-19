import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6026

/-!
# (5,5) certificate: unit U6026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good809236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809236 gram809236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809236_0_0 n809236_0_1 rfl rfl) n809236_0_2 rfl rfl) n809236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809236_1_0 n809236_1_1 rfl rfl) n809236_1_2 rfl rfl) n809236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809236_2_0 n809236_2_1 rfl rfl) n809236_2_2 rfl rfl) n809236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809236_3_0 n809236_3_1 rfl rfl) n809236_3_2 rfl rfl) n809236_3_3 rfl (by rw [mus16_len]))

theorem good923228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923228 gram923228
    (nodeRunPsiXL_append n923228_0_0 n923228_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_1_0 n923228_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_2_0 n923228_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923228_3_0 n923228_3_1 rfl (by rw [mus8_len]))

theorem good809238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809238 gram809238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809238_0_0 n809238_0_1 rfl rfl) n809238_0_2 rfl rfl) n809238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809238_1_0 n809238_1_1 rfl rfl) n809238_1_2 rfl rfl) n809238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809238_2_0 n809238_2_1 rfl rfl) n809238_2_2 rfl rfl) n809238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809238_3_0 n809238_3_1 rfl rfl) n809238_3_2 rfl rfl) n809238_3_3 rfl (by rw [mus16_len]))

theorem good809244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809244 gram809244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809244_0_0 n809244_0_1 rfl rfl) n809244_0_2 rfl rfl) n809244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809244_1_0 n809244_1_1 rfl rfl) n809244_1_2 rfl rfl) n809244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809244_2_0 n809244_2_1 rfl rfl) n809244_2_2 rfl rfl) n809244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809244_3_0 n809244_3_1 rfl rfl) n809244_3_2 rfl rfl) n809244_3_3 rfl (by rw [mus16_len]))

theorem good809246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809246 gram809246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809246_0_0 n809246_0_1 rfl rfl) n809246_0_2 rfl rfl) n809246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809246_1_0 n809246_1_1 rfl rfl) n809246_1_2 rfl rfl) n809246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809246_2_0 n809246_2_1 rfl rfl) n809246_2_2 rfl rfl) n809246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809246_3_0 n809246_3_1 rfl rfl) n809246_3_2 rfl rfl) n809246_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good809236 H) (allFloors_cons (good923228 H) (allFloors_cons (good809238 H) (allFloors_cons (good809244 H) (allFloors_cons (good809246 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6026
