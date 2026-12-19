import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22535

/-!
# (5,5) certificate: unit U22535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919769 gram919769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_0_0 n919769_0_1 rfl rfl) n919769_0_2 rfl rfl) n919769_0_3 rfl rfl) n919769_0_4 rfl rfl) n919769_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_1_0 n919769_1_1 rfl rfl) n919769_1_2 rfl rfl) n919769_1_3 rfl rfl) n919769_1_4 rfl rfl) n919769_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_2_0 n919769_2_1 rfl rfl) n919769_2_2 rfl rfl) n919769_2_3 rfl rfl) n919769_2_4 rfl rfl) n919769_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_3_0 n919769_3_1 rfl rfl) n919769_3_2 rfl rfl) n919769_3_3 rfl rfl) n919769_3_4 rfl rfl) n919769_3_5 rfl (by rw [mus28_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl rfl) n919770_0_3 rfl rfl) n919770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl rfl) n919770_1_3 rfl rfl) n919770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl rfl) n919770_2_3 rfl rfl) n919770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl rfl) n919770_3_3 rfl rfl) n919770_3_4 rfl (by rw [mus24_len]))

theorem good501247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501247 gram501247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501247_0_0 n501247_0_1 rfl rfl) n501247_0_2 rfl rfl) n501247_0_3 rfl rfl) n501247_0_4 rfl rfl) n501247_0_5 rfl rfl) n501247_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501247_1_0 n501247_1_1 rfl rfl) n501247_1_2 rfl rfl) n501247_1_3 rfl rfl) n501247_1_4 rfl rfl) n501247_1_5 rfl rfl) n501247_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501247_2_0 n501247_2_1 rfl rfl) n501247_2_2 rfl rfl) n501247_2_3 rfl rfl) n501247_2_4 rfl rfl) n501247_2_5 rfl rfl) n501247_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501247_3_0 n501247_3_1 rfl rfl) n501247_3_2 rfl rfl) n501247_3_3 rfl rfl) n501247_3_4 rfl rfl) n501247_3_5 rfl rfl) n501247_3_6 rfl (by rw [mus32_len]))

theorem good501248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501248 gram501248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501248_0_0 n501248_0_1 rfl rfl) n501248_0_2 rfl rfl) n501248_0_3 rfl rfl) n501248_0_4 rfl rfl) n501248_0_5 rfl rfl) n501248_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501248_1_0 n501248_1_1 rfl rfl) n501248_1_2 rfl rfl) n501248_1_3 rfl rfl) n501248_1_4 rfl rfl) n501248_1_5 rfl rfl) n501248_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501248_2_0 n501248_2_1 rfl rfl) n501248_2_2 rfl rfl) n501248_2_3 rfl rfl) n501248_2_4 rfl rfl) n501248_2_5 rfl rfl) n501248_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501248_3_0 n501248_3_1 rfl rfl) n501248_3_2 rfl rfl) n501248_3_3 rfl rfl) n501248_3_4 rfl rfl) n501248_3_5 rfl rfl) n501248_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919769 H) (allFloors_cons (good919770 H) (allFloors_cons (good501247 H) (allFloors_cons (good501248 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22535
