import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9314

/-!
# (5,5) certificate: unit U9314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922092 gram922092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl rfl) n922092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl rfl) n922092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl rfl) n922092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl rfl) n922092_3_2 rfl (by rw [mus10_len]))

theorem good748292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748292 gram748292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748292_0_0 n748292_0_1 rfl rfl) n748292_0_2 rfl rfl) n748292_0_3 rfl rfl) n748292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748292_1_0 n748292_1_1 rfl rfl) n748292_1_2 rfl rfl) n748292_1_3 rfl rfl) n748292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748292_2_0 n748292_2_1 rfl rfl) n748292_2_2 rfl rfl) n748292_2_3 rfl rfl) n748292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748292_3_0 n748292_3_1 rfl rfl) n748292_3_2 rfl rfl) n748292_3_3 rfl rfl) n748292_3_4 rfl (by rw [mus24_len]))

theorem good748290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748290 gram748290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748290_0_0 n748290_0_1 rfl rfl) n748290_0_2 rfl rfl) n748290_0_3 rfl rfl) n748290_0_4 rfl rfl) n748290_0_5 rfl rfl) n748290_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748290_1_0 n748290_1_1 rfl rfl) n748290_1_2 rfl rfl) n748290_1_3 rfl rfl) n748290_1_4 rfl rfl) n748290_1_5 rfl rfl) n748290_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748290_2_0 n748290_2_1 rfl rfl) n748290_2_2 rfl rfl) n748290_2_3 rfl rfl) n748290_2_4 rfl rfl) n748290_2_5 rfl rfl) n748290_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748290_3_0 n748290_3_1 rfl rfl) n748290_3_2 rfl rfl) n748290_3_3 rfl rfl) n748290_3_4 rfl rfl) n748290_3_5 rfl rfl) n748290_3_6 rfl (by rw [mus32_len]))

theorem good748288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748288 gram748288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748288_0_0 n748288_0_1 rfl rfl) n748288_0_2 rfl rfl) n748288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748288_1_0 n748288_1_1 rfl rfl) n748288_1_2 rfl rfl) n748288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748288_2_0 n748288_2_1 rfl rfl) n748288_2_2 rfl rfl) n748288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748288_3_0 n748288_3_1 rfl rfl) n748288_3_2 rfl rfl) n748288_3_3 rfl (by rw [mus16_len]))

theorem good748286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748286 gram748286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748286_0_0 n748286_0_1 rfl rfl) n748286_0_2 rfl rfl) n748286_0_3 rfl rfl) n748286_0_4 rfl rfl) n748286_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748286_1_0 n748286_1_1 rfl rfl) n748286_1_2 rfl rfl) n748286_1_3 rfl rfl) n748286_1_4 rfl rfl) n748286_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748286_2_0 n748286_2_1 rfl rfl) n748286_2_2 rfl rfl) n748286_2_3 rfl rfl) n748286_2_4 rfl rfl) n748286_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748286_3_0 n748286_3_1 rfl rfl) n748286_3_2 rfl rfl) n748286_3_3 rfl rfl) n748286_3_4 rfl rfl) n748286_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922092 H) (allFloors_cons (good748292 H) (allFloors_cons (good748290 H) (allFloors_cons (good748288 H) (allFloors_cons (good748286 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9314
