import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8292

/-!
# (5,5) certificate: unit U8292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768266 gram768266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768266_0_0 n768266_0_1 rfl rfl) n768266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768266_1_0 n768266_1_1 rfl rfl) n768266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768266_2_0 n768266_2_1 rfl rfl) n768266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768266_3_0 n768266_3_1 rfl rfl) n768266_3_2 rfl (by rw [mus14_len]))

theorem good768268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768268 gram768268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768268_0_0 n768268_0_1 rfl rfl) n768268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768268_1_0 n768268_1_1 rfl rfl) n768268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768268_2_0 n768268_2_1 rfl rfl) n768268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768268_3_0 n768268_3_1 rfl rfl) n768268_3_2 rfl (by rw [mus14_len]))

theorem good768272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768272 gram768272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768272_0_0 n768272_0_1 rfl rfl) n768272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768272_1_0 n768272_1_1 rfl rfl) n768272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768272_2_0 n768272_2_1 rfl rfl) n768272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768272_3_0 n768272_3_1 rfl rfl) n768272_3_2 rfl (by rw [mus14_len]))

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921830 gram921830
    (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl (by rw [mus8_len]))

theorem good921832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921832 gram921832
    (nodeRunPsiXL_append n921832_0_0 n921832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921832_1_0 n921832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921832_2_0 n921832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921832_3_0 n921832_3_1 rfl (by rw [mus8_len]))

theorem good921834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921834 gram921834
    (nodeRunPsiXL_append n921834_0_0 n921834_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921834_1_0 n921834_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921834_2_0 n921834_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921834_3_0 n921834_3_1 rfl (by rw [mus8_len]))

theorem good768286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv768286 gram768286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768286_0_0 n768286_0_1 rfl rfl) n768286_0_2 rfl rfl) n768286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768286_1_0 n768286_1_1 rfl rfl) n768286_1_2 rfl rfl) n768286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768286_2_0 n768286_2_1 rfl rfl) n768286_2_2 rfl rfl) n768286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n768286_3_0 n768286_3_1 rfl rfl) n768286_3_2 rfl rfl) n768286_3_3 rfl (by rw [mus16_len]))

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768266 H) (allFloors_cons (good768268 H) (allFloors_cons (good768272 H) (allFloors_cons (good921830 H) (allFloors_cons (good921832 H) (allFloors_cons (good921834 H) (allFloors_cons (good768286 H) (allFloors_cons (good921838 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8292
