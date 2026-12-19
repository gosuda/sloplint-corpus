import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39963

/-!
# (5,5) certificate: unit U39963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv208188 gram208188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208188_0_0 n208188_0_1 rfl rfl) n208188_0_2 rfl rfl) n208188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208188_1_0 n208188_1_1 rfl rfl) n208188_1_2 rfl rfl) n208188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208188_2_0 n208188_2_1 rfl rfl) n208188_2_2 rfl rfl) n208188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208188_3_0 n208188_3_1 rfl rfl) n208188_3_2 rfl rfl) n208188_3_3 rfl (by rw [mus16_len]))

theorem good208186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208186 gram208186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208186_0_0 n208186_0_1 rfl rfl) n208186_0_2 rfl rfl) n208186_0_3 rfl rfl) n208186_0_4 rfl rfl) n208186_0_5 rfl rfl) n208186_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208186_1_0 n208186_1_1 rfl rfl) n208186_1_2 rfl rfl) n208186_1_3 rfl rfl) n208186_1_4 rfl rfl) n208186_1_5 rfl rfl) n208186_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208186_2_0 n208186_2_1 rfl rfl) n208186_2_2 rfl rfl) n208186_2_3 rfl rfl) n208186_2_4 rfl rfl) n208186_2_5 rfl rfl) n208186_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208186_3_0 n208186_3_1 rfl rfl) n208186_3_2 rfl rfl) n208186_3_3 rfl rfl) n208186_3_4 rfl rfl) n208186_3_5 rfl rfl) n208186_3_6 rfl (by rw [mus32_len]))

theorem good922948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922948 gram922948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_0_0 n922948_0_1 rfl rfl) n922948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_1_0 n922948_1_1 rfl rfl) n922948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_2_0 n922948_2_1 rfl rfl) n922948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_3_0 n922948_3_1 rfl rfl) n922948_3_2 rfl (by rw [mus10_len]))

theorem good208194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv208194 gram208194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208194_0_0 n208194_0_1 rfl rfl) n208194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208194_1_0 n208194_1_1 rfl rfl) n208194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208194_2_0 n208194_2_1 rfl rfl) n208194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208194_3_0 n208194_3_1 rfl rfl) n208194_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208188 H) (allFloors_cons (good208186 H) (allFloors_cons (good922948 H) (allFloors_cons (good208194 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39963
