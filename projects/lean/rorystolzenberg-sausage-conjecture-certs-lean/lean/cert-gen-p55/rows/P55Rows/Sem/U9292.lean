import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9292

/-!
# (5,5) certificate: unit U9292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921849 gram921849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_0_0 n921849_0_1 rfl rfl) n921849_0_2 rfl rfl) n921849_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_1_0 n921849_1_1 rfl rfl) n921849_1_2 rfl rfl) n921849_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_2_0 n921849_2_1 rfl rfl) n921849_2_2 rfl rfl) n921849_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921849_3_0 n921849_3_1 rfl rfl) n921849_3_2 rfl rfl) n921849_3_3 rfl (by rw [mus16_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921850 gram921850
    (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl (by rw [mus8_len]))

theorem good919923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919923 gram919923
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_0_0 n919923_0_1 rfl rfl) n919923_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_1_0 n919923_1_1 rfl rfl) n919923_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_2_0 n919923_2_1 rfl rfl) n919923_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_3_0 n919923_3_1 rfl rfl) n919923_3_2 rfl (by rw [mus10_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919924
    xt919924_0 xt919924_1 xt919924_2 xt919924_3

theorem good748539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748539 gram748539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748539_0_0 n748539_0_1 rfl rfl) n748539_0_2 rfl rfl) n748539_0_3 rfl rfl) n748539_0_4 rfl rfl) n748539_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748539_1_0 n748539_1_1 rfl rfl) n748539_1_2 rfl rfl) n748539_1_3 rfl rfl) n748539_1_4 rfl rfl) n748539_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748539_2_0 n748539_2_1 rfl rfl) n748539_2_2 rfl rfl) n748539_2_3 rfl rfl) n748539_2_4 rfl rfl) n748539_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748539_3_0 n748539_3_1 rfl rfl) n748539_3_2 rfl rfl) n748539_3_3 rfl rfl) n748539_3_4 rfl rfl) n748539_3_5 rfl (by rw [mus28_len]))

theorem good748540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv748540 gram748540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748540_0_0 n748540_0_1 rfl rfl) n748540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748540_1_0 n748540_1_1 rfl rfl) n748540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748540_2_0 n748540_2_1 rfl rfl) n748540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748540_3_0 n748540_3_1 rfl rfl) n748540_3_2 rfl (by rw [mus10_len]))

theorem good748538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv748538 gram748538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748538_0_0 n748538_0_1 rfl rfl) n748538_0_2 rfl rfl) n748538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748538_1_0 n748538_1_1 rfl rfl) n748538_1_2 rfl rfl) n748538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748538_2_0 n748538_2_1 rfl rfl) n748538_2_2 rfl rfl) n748538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748538_3_0 n748538_3_1 rfl rfl) n748538_3_2 rfl rfl) n748538_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921849 H) (allFloors_cons (good921850 H) (allFloors_cons (good919923 H) (allFloors_cons (good919924 H) (allFloors_cons (good748539 H) (allFloors_cons (good748540 H) (allFloors_cons (good748538 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9292
