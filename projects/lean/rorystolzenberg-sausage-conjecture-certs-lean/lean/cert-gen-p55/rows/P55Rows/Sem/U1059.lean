import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1059

/-!
# (5,5) certificate: unit U1059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good899352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv899352 gram899352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899352_0_0 n899352_0_1 rfl rfl) n899352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899352_1_0 n899352_1_1 rfl rfl) n899352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899352_2_0 n899352_2_1 rfl rfl) n899352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899352_3_0 n899352_3_1 rfl rfl) n899352_3_2 rfl (by rw [mus12_len]))

theorem good899356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv899356 gram899356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899356_0_0 n899356_0_1 rfl rfl) n899356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899356_1_0 n899356_1_1 rfl rfl) n899356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899356_2_0 n899356_2_1 rfl rfl) n899356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899356_3_0 n899356_3_1 rfl rfl) n899356_3_2 rfl (by rw [mus12_len]))

theorem good899362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv899362 gram899362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899362_0_0 n899362_0_1 rfl rfl) n899362_0_2 rfl rfl) n899362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899362_1_0 n899362_1_1 rfl rfl) n899362_1_2 rfl rfl) n899362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899362_2_0 n899362_2_1 rfl rfl) n899362_2_2 rfl rfl) n899362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899362_3_0 n899362_3_1 rfl rfl) n899362_3_2 rfl rfl) n899362_3_3 rfl (by rw [mus18_len]))

theorem good899366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv899366 gram899366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899366_0_0 n899366_0_1 rfl rfl) n899366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899366_1_0 n899366_1_1 rfl rfl) n899366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899366_2_0 n899366_2_1 rfl rfl) n899366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899366_3_0 n899366_3_1 rfl rfl) n899366_3_2 rfl (by rw [mus14_len]))

theorem good899374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv899374 gram899374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899374_0_0 n899374_0_1 rfl rfl) n899374_0_2 rfl rfl) n899374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899374_1_0 n899374_1_1 rfl rfl) n899374_1_2 rfl rfl) n899374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899374_2_0 n899374_2_1 rfl rfl) n899374_2_2 rfl rfl) n899374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899374_3_0 n899374_3_1 rfl rfl) n899374_3_2 rfl rfl) n899374_3_3 rfl (by rw [mus18_len]))

theorem good899378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv899378 gram899378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899378_0_0 n899378_0_1 rfl rfl) n899378_0_2 rfl rfl) n899378_0_3 rfl rfl) n899378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899378_1_0 n899378_1_1 rfl rfl) n899378_1_2 rfl rfl) n899378_1_3 rfl rfl) n899378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899378_2_0 n899378_2_1 rfl rfl) n899378_2_2 rfl rfl) n899378_2_3 rfl rfl) n899378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899378_3_0 n899378_3_1 rfl rfl) n899378_3_2 rfl rfl) n899378_3_3 rfl rfl) n899378_3_4 rfl (by rw [mus24_len]))

theorem good899384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv899384 gram899384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899384_0_0 n899384_0_1 rfl rfl) n899384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899384_1_0 n899384_1_1 rfl rfl) n899384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899384_2_0 n899384_2_1 rfl rfl) n899384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899384_3_0 n899384_3_1 rfl rfl) n899384_3_2 rfl (by rw [mus14_len]))

theorem good899388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv899388 gram899388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899388_0_0 n899388_0_1 rfl rfl) n899388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899388_1_0 n899388_1_1 rfl rfl) n899388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899388_2_0 n899388_2_1 rfl rfl) n899388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899388_3_0 n899388_3_1 rfl rfl) n899388_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good899352 H) (allFloors_cons (good899356 H) (allFloors_cons (good899362 H) (allFloors_cons (good899366 H) (allFloors_cons (good899374 H) (allFloors_cons (good899378 H) (allFloors_cons (good899384 H) (allFloors_cons (good899388 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1059
