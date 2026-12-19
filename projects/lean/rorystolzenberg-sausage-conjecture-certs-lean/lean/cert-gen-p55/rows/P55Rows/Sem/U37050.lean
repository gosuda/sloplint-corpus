import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37050

/-!
# (5,5) certificate: unit U37050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254386 gram254386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254386_0_0 n254386_0_1 rfl rfl) n254386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254386_1_0 n254386_1_1 rfl rfl) n254386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254386_2_0 n254386_2_1 rfl rfl) n254386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254386_3_0 n254386_3_1 rfl rfl) n254386_3_2 rfl (by rw [mus14_len]))

theorem good254388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254388 gram254388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254388_0_0 n254388_0_1 rfl rfl) n254388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254388_1_0 n254388_1_1 rfl rfl) n254388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254388_2_0 n254388_2_1 rfl rfl) n254388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254388_3_0 n254388_3_1 rfl rfl) n254388_3_2 rfl (by rw [mus14_len]))

theorem good254392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254392 gram254392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254392_0_0 n254392_0_1 rfl rfl) n254392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254392_1_0 n254392_1_1 rfl rfl) n254392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254392_2_0 n254392_2_1 rfl rfl) n254392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254392_3_0 n254392_3_1 rfl rfl) n254392_3_2 rfl (by rw [mus12_len]))

theorem good254394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254394 gram254394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254394_0_0 n254394_0_1 rfl rfl) n254394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254394_1_0 n254394_1_1 rfl rfl) n254394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254394_2_0 n254394_2_1 rfl rfl) n254394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254394_3_0 n254394_3_1 rfl rfl) n254394_3_2 rfl (by rw [mus14_len]))

theorem good254400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254400 gram254400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254400_0_0 n254400_0_1 rfl rfl) n254400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254400_1_0 n254400_1_1 rfl rfl) n254400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254400_2_0 n254400_2_1 rfl rfl) n254400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254400_3_0 n254400_3_1 rfl rfl) n254400_3_2 rfl (by rw [mus14_len]))

theorem good254404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254404 gram254404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254404_0_0 n254404_0_1 rfl rfl) n254404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254404_1_0 n254404_1_1 rfl rfl) n254404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254404_2_0 n254404_2_1 rfl rfl) n254404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254404_3_0 n254404_3_1 rfl rfl) n254404_3_2 rfl (by rw [mus14_len]))

theorem good254406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254406 gram254406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254406_0_0 n254406_0_1 rfl rfl) n254406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254406_1_0 n254406_1_1 rfl rfl) n254406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254406_2_0 n254406_2_1 rfl rfl) n254406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254406_3_0 n254406_3_1 rfl rfl) n254406_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254386 H) (allFloors_cons (good254388 H) (allFloors_cons (good254392 H) (allFloors_cons (good254394 H) (allFloors_cons (good254400 H) (allFloors_cons (good254404 H) (allFloors_cons (good254406 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37050
