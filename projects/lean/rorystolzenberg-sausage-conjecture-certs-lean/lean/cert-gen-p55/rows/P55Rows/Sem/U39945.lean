import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39945

/-!
# (5,5) certificate: unit U39945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208487 gram208487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208487_0_0 n208487_0_1 rfl rfl) n208487_0_2 rfl rfl) n208487_0_3 rfl rfl) n208487_0_4 rfl rfl) n208487_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208487_1_0 n208487_1_1 rfl rfl) n208487_1_2 rfl rfl) n208487_1_3 rfl rfl) n208487_1_4 rfl rfl) n208487_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208487_2_0 n208487_2_1 rfl rfl) n208487_2_2 rfl rfl) n208487_2_3 rfl rfl) n208487_2_4 rfl rfl) n208487_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208487_3_0 n208487_3_1 rfl rfl) n208487_3_2 rfl rfl) n208487_3_3 rfl rfl) n208487_3_4 rfl rfl) n208487_3_5 rfl (by rw [mus28_len]))

theorem good208489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208489 gram208489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208489_0_0 n208489_0_1 rfl rfl) n208489_0_2 rfl rfl) n208489_0_3 rfl rfl) n208489_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208489_1_0 n208489_1_1 rfl rfl) n208489_1_2 rfl rfl) n208489_1_3 rfl rfl) n208489_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208489_2_0 n208489_2_1 rfl rfl) n208489_2_2 rfl rfl) n208489_2_3 rfl rfl) n208489_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208489_3_0 n208489_3_1 rfl rfl) n208489_3_2 rfl rfl) n208489_3_3 rfl rfl) n208489_3_4 rfl (by rw [mus24_len]))

theorem good208486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv208486 gram208486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208486_0_0 n208486_0_1 rfl rfl) n208486_0_2 rfl rfl) n208486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208486_1_0 n208486_1_1 rfl rfl) n208486_1_2 rfl rfl) n208486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208486_2_0 n208486_2_1 rfl rfl) n208486_2_2 rfl rfl) n208486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208486_3_0 n208486_3_1 rfl rfl) n208486_3_2 rfl rfl) n208486_3_3 rfl (by rw [mus18_len]))

theorem good208493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208493 gram208493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208493_0_0 n208493_0_1 rfl rfl) n208493_0_2 rfl rfl) n208493_0_3 rfl rfl) n208493_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208493_1_0 n208493_1_1 rfl rfl) n208493_1_2 rfl rfl) n208493_1_3 rfl rfl) n208493_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208493_2_0 n208493_2_1 rfl rfl) n208493_2_2 rfl rfl) n208493_2_3 rfl rfl) n208493_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208493_3_0 n208493_3_1 rfl rfl) n208493_3_2 rfl rfl) n208493_3_3 rfl rfl) n208493_3_4 rfl (by rw [mus24_len]))

theorem good208494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv208494 gram208494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208494_0_0 n208494_0_1 rfl rfl) n208494_0_2 rfl rfl) n208494_0_3 rfl rfl) n208494_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208494_1_0 n208494_1_1 rfl rfl) n208494_1_2 rfl rfl) n208494_1_3 rfl rfl) n208494_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208494_2_0 n208494_2_1 rfl rfl) n208494_2_2 rfl rfl) n208494_2_3 rfl rfl) n208494_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208494_3_0 n208494_3_1 rfl rfl) n208494_3_2 rfl rfl) n208494_3_3 rfl rfl) n208494_3_4 rfl (by rw [mus24_len]))

theorem good208492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv208492 gram208492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208492_0_0 n208492_0_1 rfl rfl) n208492_0_2 rfl rfl) n208492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208492_1_0 n208492_1_1 rfl rfl) n208492_1_2 rfl rfl) n208492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208492_2_0 n208492_2_1 rfl rfl) n208492_2_2 rfl rfl) n208492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208492_3_0 n208492_3_1 rfl rfl) n208492_3_2 rfl rfl) n208492_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208487 H) (allFloors_cons (good208489 H) (allFloors_cons (good208486 H) (allFloors_cons (good208493 H) (allFloors_cons (good208494 H) (allFloors_cons (good208492 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39945
