import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30943

/-!
# (5,5) certificate: unit U30943, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30943: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924220 gram924220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924220_0_0 n924220_0_1 rfl rfl) n924220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924220_1_0 n924220_1_1 rfl rfl) n924220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924220_2_0 n924220_2_1 rfl rfl) n924220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924220_3_0 n924220_3_1 rfl rfl) n924220_3_2 rfl (by rw [mus14_len]))

theorem good924234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924234 gram924234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924234_0_0 n924234_0_1 rfl rfl) n924234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924234_1_0 n924234_1_1 rfl rfl) n924234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924234_2_0 n924234_2_1 rfl rfl) n924234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924234_3_0 n924234_3_1 rfl rfl) n924234_3_2 rfl (by rw [mus12_len]))

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl (by rw [mus14_len]))

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920414 gram920414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl rfl) n920414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl rfl) n920414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl rfl) n920414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl rfl) n920414_3_2 rfl (by rw [mus14_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920416 gram920416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl rfl) n920416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl rfl) n920416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl rfl) n920416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl rfl) n920416_3_2 rfl (by rw [mus14_len]))

theorem good924232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924232 gram924232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924232_0_0 n924232_0_1 rfl rfl) n924232_0_2 rfl rfl) n924232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924232_1_0 n924232_1_1 rfl rfl) n924232_1_2 rfl rfl) n924232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924232_2_0 n924232_2_1 rfl rfl) n924232_2_2 rfl rfl) n924232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924232_3_0 n924232_3_1 rfl rfl) n924232_3_2 rfl rfl) n924232_3_3 rfl (by rw [mus18_len]))

theorem good353904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353904 gram353904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353904_0_0 n353904_0_1 rfl rfl) n353904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353904_1_0 n353904_1_1 rfl rfl) n353904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353904_2_0 n353904_2_1 rfl rfl) n353904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353904_3_0 n353904_3_1 rfl rfl) n353904_3_2 rfl (by rw [mus14_len]))

theorem good353902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353902 gram353902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353902_0_0 n353902_0_1 rfl rfl) n353902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353902_1_0 n353902_1_1 rfl rfl) n353902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353902_2_0 n353902_2_1 rfl rfl) n353902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353902_3_0 n353902_3_1 rfl rfl) n353902_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924220 H) (allFloors_cons (good924234 H) (allFloors_cons (good920690 H) (allFloors_cons (good920414 H) (allFloors_cons (good920416 H) (allFloors_cons (good924232 H) (allFloors_cons (good353904 H) (allFloors_cons (good353902 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30943
