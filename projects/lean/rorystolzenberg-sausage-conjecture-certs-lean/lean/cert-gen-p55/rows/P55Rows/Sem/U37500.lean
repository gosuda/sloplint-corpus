import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37500

/-!
# (5,5) certificate: unit U37500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922243 gram922243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922243_0_0 n922243_0_1 rfl rfl) n922243_0_2 rfl rfl) n922243_0_3 rfl rfl) n922243_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922243_1_0 n922243_1_1 rfl rfl) n922243_1_2 rfl rfl) n922243_1_3 rfl rfl) n922243_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922243_2_0 n922243_2_1 rfl rfl) n922243_2_2 rfl rfl) n922243_2_3 rfl rfl) n922243_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922243_3_0 n922243_3_1 rfl rfl) n922243_3_2 rfl rfl) n922243_3_3 rfl rfl) n922243_3_4 rfl (by rw [mus20_len]))

theorem good922245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922245 gram922245
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_0_0 n922245_0_1 rfl rfl) n922245_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_1_0 n922245_1_1 rfl rfl) n922245_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_2_0 n922245_2_1 rfl rfl) n922245_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_3_0 n922245_3_1 rfl rfl) n922245_3_2 rfl (by rw [mus10_len]))

theorem good247076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv247076 gram247076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247076_0_0 n247076_0_1 rfl rfl) n247076_0_2 rfl rfl) n247076_0_3 rfl rfl) n247076_0_4 rfl rfl) n247076_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247076_1_0 n247076_1_1 rfl rfl) n247076_1_2 rfl rfl) n247076_1_3 rfl rfl) n247076_1_4 rfl rfl) n247076_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247076_2_0 n247076_2_1 rfl rfl) n247076_2_2 rfl rfl) n247076_2_3 rfl rfl) n247076_2_4 rfl rfl) n247076_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247076_3_0 n247076_3_1 rfl rfl) n247076_3_2 rfl rfl) n247076_3_3 rfl rfl) n247076_3_4 rfl rfl) n247076_3_5 rfl (by rw [mus28_len]))

theorem good247074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv247074 gram247074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247074_0_0 n247074_0_1 rfl rfl) n247074_0_2 rfl rfl) n247074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247074_1_0 n247074_1_1 rfl rfl) n247074_1_2 rfl rfl) n247074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247074_2_0 n247074_2_1 rfl rfl) n247074_2_2 rfl rfl) n247074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247074_3_0 n247074_3_1 rfl rfl) n247074_3_2 rfl rfl) n247074_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922243 H) (allFloors_cons (good922245 H) (allFloors_cons (good247076 H) (allFloors_cons (good247074 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37500
