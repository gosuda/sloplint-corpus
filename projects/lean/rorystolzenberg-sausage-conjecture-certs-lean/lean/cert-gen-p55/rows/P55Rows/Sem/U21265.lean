import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21265

/-!
# (5,5) certificate: unit U21265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923440 gram923440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_0_0 n923440_0_1 rfl rfl) n923440_0_2 rfl rfl) n923440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_1_0 n923440_1_1 rfl rfl) n923440_1_2 rfl rfl) n923440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_2_0 n923440_2_1 rfl rfl) n923440_2_2 rfl rfl) n923440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_3_0 n923440_3_1 rfl rfl) n923440_3_2 rfl rfl) n923440_3_3 rfl (by rw [mus18_len]))

theorem good923446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923446 gram923446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_0_0 n923446_0_1 rfl rfl) n923446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_1_0 n923446_1_1 rfl rfl) n923446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_2_0 n923446_2_1 rfl rfl) n923446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_3_0 n923446_3_1 rfl rfl) n923446_3_2 rfl (by rw [mus12_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920404 gram920404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl rfl) n920404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl rfl) n920404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl rfl) n920404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl rfl) n920404_3_2 rfl (by rw [mus10_len]))

theorem good923441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923441 gram923441
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923441_0_0 n923441_0_1 rfl rfl) n923441_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923441_1_0 n923441_1_1 rfl rfl) n923441_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923441_2_0 n923441_2_1 rfl rfl) n923441_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923441_3_0 n923441_3_1 rfl rfl) n923441_3_2 rfl (by rw [mus12_len]))

theorem good521508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521508 gram521508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521508_0_0 n521508_0_1 rfl rfl) n521508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521508_1_0 n521508_1_1 rfl rfl) n521508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521508_2_0 n521508_2_1 rfl rfl) n521508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521508_3_0 n521508_3_1 rfl rfl) n521508_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923440 H) (allFloors_cons (good923446 H) (allFloors_cons (good920404 H) (allFloors_cons (good923441 H) (allFloors_cons (good521508 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21265
