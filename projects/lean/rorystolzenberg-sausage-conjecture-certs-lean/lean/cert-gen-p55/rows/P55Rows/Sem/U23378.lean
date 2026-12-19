import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23378

/-!
# (5,5) certificate: unit U23378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923438 gram923438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_0_0 n923438_0_1 rfl rfl) n923438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_1_0 n923438_1_1 rfl rfl) n923438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_2_0 n923438_2_1 rfl rfl) n923438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_3_0 n923438_3_1 rfl rfl) n923438_3_2 rfl (by rw [mus10_len]))

theorem good923440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923440 gram923440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_0_0 n923440_0_1 rfl rfl) n923440_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_1_0 n923440_1_1 rfl rfl) n923440_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_2_0 n923440_2_1 rfl rfl) n923440_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923440_3_0 n923440_3_1 rfl rfl) n923440_3_2 rfl (by rw [mus10_len]))

theorem good487374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487374 gram487374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487374_0_0 n487374_0_1 rfl rfl) n487374_0_2 rfl rfl) n487374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487374_1_0 n487374_1_1 rfl rfl) n487374_1_2 rfl rfl) n487374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487374_2_0 n487374_2_1 rfl rfl) n487374_2_2 rfl rfl) n487374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487374_3_0 n487374_3_1 rfl rfl) n487374_3_2 rfl rfl) n487374_3_3 rfl (by rw [mus16_len]))

theorem good487372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487372 gram487372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487372_0_0 n487372_0_1 rfl rfl) n487372_0_2 rfl rfl) n487372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487372_1_0 n487372_1_1 rfl rfl) n487372_1_2 rfl rfl) n487372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487372_2_0 n487372_2_1 rfl rfl) n487372_2_2 rfl rfl) n487372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487372_3_0 n487372_3_1 rfl rfl) n487372_3_2 rfl rfl) n487372_3_3 rfl (by rw [mus16_len]))

theorem good487370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487370 gram487370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487370_0_0 n487370_0_1 rfl rfl) n487370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487370_1_0 n487370_1_1 rfl rfl) n487370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487370_2_0 n487370_2_1 rfl rfl) n487370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487370_3_0 n487370_3_1 rfl rfl) n487370_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923438 H) (allFloors_cons (good923440 H) (allFloors_cons (good487374 H) (allFloors_cons (good487372 H) (allFloors_cons (good487370 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23378
