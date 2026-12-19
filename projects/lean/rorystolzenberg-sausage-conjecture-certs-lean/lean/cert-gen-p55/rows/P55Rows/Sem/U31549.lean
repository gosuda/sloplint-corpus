import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31549

/-!
# (5,5) certificate: unit U31549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344270 gram344270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344270_0_0 n344270_0_1 rfl rfl) n344270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344270_1_0 n344270_1_1 rfl rfl) n344270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344270_2_0 n344270_2_1 rfl rfl) n344270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344270_3_0 n344270_3_1 rfl rfl) n344270_3_2 rfl (by rw [mus10_len]))

theorem good344276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344276 gram344276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344276_0_0 n344276_0_1 rfl rfl) n344276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344276_1_0 n344276_1_1 rfl rfl) n344276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344276_2_0 n344276_2_1 rfl rfl) n344276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344276_3_0 n344276_3_1 rfl rfl) n344276_3_2 rfl (by rw [mus10_len]))

theorem good344284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344284 gram344284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344284_0_0 n344284_0_1 rfl rfl) n344284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344284_1_0 n344284_1_1 rfl rfl) n344284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344284_2_0 n344284_2_1 rfl rfl) n344284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344284_3_0 n344284_3_1 rfl rfl) n344284_3_2 rfl (by rw [mus10_len]))

theorem good344290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344290 gram344290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344290_0_0 n344290_0_1 rfl rfl) n344290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344290_1_0 n344290_1_1 rfl rfl) n344290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344290_2_0 n344290_2_1 rfl rfl) n344290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344290_3_0 n344290_3_1 rfl rfl) n344290_3_2 rfl (by rw [mus12_len]))

theorem good344300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344300 gram344300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344300_0_0 n344300_0_1 rfl rfl) n344300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344300_1_0 n344300_1_1 rfl rfl) n344300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344300_2_0 n344300_2_1 rfl rfl) n344300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344300_3_0 n344300_3_1 rfl rfl) n344300_3_2 rfl (by rw [mus12_len]))

theorem good344306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344306 gram344306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344306_0_0 n344306_0_1 rfl rfl) n344306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344306_1_0 n344306_1_1 rfl rfl) n344306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344306_2_0 n344306_2_1 rfl rfl) n344306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344306_3_0 n344306_3_1 rfl rfl) n344306_3_2 rfl (by rw [mus12_len]))

theorem good344314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344314 gram344314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344314_0_0 n344314_0_1 rfl rfl) n344314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344314_1_0 n344314_1_1 rfl rfl) n344314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344314_2_0 n344314_2_1 rfl rfl) n344314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344314_3_0 n344314_3_1 rfl rfl) n344314_3_2 rfl (by rw [mus12_len]))

theorem good922964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922964 gram922964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_0_0 n922964_0_1 rfl rfl) n922964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_1_0 n922964_1_1 rfl rfl) n922964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_2_0 n922964_2_1 rfl rfl) n922964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_3_0 n922964_3_1 rfl rfl) n922964_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344270 H) (allFloors_cons (good344276 H) (allFloors_cons (good344284 H) (allFloors_cons (good344290 H) (allFloors_cons (good344300 H) (allFloors_cons (good344306 H) (allFloors_cons (good344314 H) (allFloors_cons (good922964 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31549
