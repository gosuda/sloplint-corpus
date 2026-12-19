import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23534

/-!
# (5,5) certificate: unit U23534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv485297 gram485297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485297_0_0 n485297_0_1 rfl rfl) n485297_0_2 rfl rfl) n485297_0_3 rfl rfl) n485297_0_4 rfl rfl) n485297_0_5 rfl rfl) n485297_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485297_1_0 n485297_1_1 rfl rfl) n485297_1_2 rfl rfl) n485297_1_3 rfl rfl) n485297_1_4 rfl rfl) n485297_1_5 rfl rfl) n485297_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485297_2_0 n485297_2_1 rfl rfl) n485297_2_2 rfl rfl) n485297_2_3 rfl rfl) n485297_2_4 rfl rfl) n485297_2_5 rfl rfl) n485297_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485297_3_0 n485297_3_1 rfl rfl) n485297_3_2 rfl rfl) n485297_3_3 rfl rfl) n485297_3_4 rfl rfl) n485297_3_5 rfl rfl) n485297_3_6 rfl (by rw [mus32_len]))

theorem good485298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485298 gram485298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485298_0_0 n485298_0_1 rfl rfl) n485298_0_2 rfl rfl) n485298_0_3 rfl rfl) n485298_0_4 rfl rfl) n485298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485298_1_0 n485298_1_1 rfl rfl) n485298_1_2 rfl rfl) n485298_1_3 rfl rfl) n485298_1_4 rfl rfl) n485298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485298_2_0 n485298_2_1 rfl rfl) n485298_2_2 rfl rfl) n485298_2_3 rfl rfl) n485298_2_4 rfl rfl) n485298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485298_3_0 n485298_3_1 rfl rfl) n485298_3_2 rfl rfl) n485298_3_3 rfl rfl) n485298_3_4 rfl rfl) n485298_3_5 rfl (by rw [mus28_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl rfl) n919994_0_3 rfl rfl) n919994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl rfl) n919994_1_3 rfl rfl) n919994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl rfl) n919994_2_3 rfl rfl) n919994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl rfl) n919994_3_3 rfl rfl) n919994_3_4 rfl (by rw [mus24_len]))

theorem good485302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485302 gram485302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485302_0_0 n485302_0_1 rfl rfl) n485302_0_2 rfl rfl) n485302_0_3 rfl rfl) n485302_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485302_1_0 n485302_1_1 rfl rfl) n485302_1_2 rfl rfl) n485302_1_3 rfl rfl) n485302_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485302_2_0 n485302_2_1 rfl rfl) n485302_2_2 rfl rfl) n485302_2_3 rfl rfl) n485302_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485302_3_0 n485302_3_1 rfl rfl) n485302_3_2 rfl rfl) n485302_3_3 rfl rfl) n485302_3_4 rfl (by rw [mus20_len]))

theorem good485300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485300 gram485300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485300_0_0 n485300_0_1 rfl rfl) n485300_0_2 rfl rfl) n485300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485300_1_0 n485300_1_1 rfl rfl) n485300_1_2 rfl rfl) n485300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485300_2_0 n485300_2_1 rfl rfl) n485300_2_2 rfl rfl) n485300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485300_3_0 n485300_3_1 rfl rfl) n485300_3_2 rfl rfl) n485300_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485297 H) (allFloors_cons (good485298 H) (allFloors_cons (good919994 H) (allFloors_cons (good485302 H) (allFloors_cons (good485300 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23534
