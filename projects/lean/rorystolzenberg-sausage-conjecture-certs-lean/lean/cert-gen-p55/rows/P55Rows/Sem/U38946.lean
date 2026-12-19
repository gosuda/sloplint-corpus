import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38946

/-!
# (5,5) certificate: unit U38946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921332 gram921332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_0_0 n921332_0_1 rfl rfl) n921332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_1_0 n921332_1_1 rfl rfl) n921332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_2_0 n921332_2_1 rfl rfl) n921332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_3_0 n921332_3_1 rfl rfl) n921332_3_2 rfl (by rw [mus12_len]))

theorem good224430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224430 gram224430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224430_0_0 n224430_0_1 rfl rfl) n224430_0_2 rfl rfl) n224430_0_3 rfl rfl) n224430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224430_1_0 n224430_1_1 rfl rfl) n224430_1_2 rfl rfl) n224430_1_3 rfl rfl) n224430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224430_2_0 n224430_2_1 rfl rfl) n224430_2_2 rfl rfl) n224430_2_3 rfl rfl) n224430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224430_3_0 n224430_3_1 rfl rfl) n224430_3_2 rfl rfl) n224430_3_3 rfl rfl) n224430_3_4 rfl (by rw [mus24_len]))

theorem good921336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921336 gram921336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_0_0 n921336_0_1 rfl rfl) n921336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_1_0 n921336_1_1 rfl rfl) n921336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_2_0 n921336_2_1 rfl rfl) n921336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_3_0 n921336_3_1 rfl rfl) n921336_3_2 rfl (by rw [mus14_len]))

theorem good224436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224436 gram224436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224436_0_0 n224436_0_1 rfl rfl) n224436_0_2 rfl rfl) n224436_0_3 rfl rfl) n224436_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224436_1_0 n224436_1_1 rfl rfl) n224436_1_2 rfl rfl) n224436_1_3 rfl rfl) n224436_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224436_2_0 n224436_2_1 rfl rfl) n224436_2_2 rfl rfl) n224436_2_3 rfl rfl) n224436_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224436_3_0 n224436_3_1 rfl rfl) n224436_3_2 rfl rfl) n224436_3_3 rfl rfl) n224436_3_4 rfl (by rw [mus24_len]))

theorem good224434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224434 gram224434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224434_0_0 n224434_0_1 rfl rfl) n224434_0_2 rfl rfl) n224434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224434_1_0 n224434_1_1 rfl rfl) n224434_1_2 rfl rfl) n224434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224434_2_0 n224434_2_1 rfl rfl) n224434_2_2 rfl rfl) n224434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224434_3_0 n224434_3_1 rfl rfl) n224434_3_2 rfl rfl) n224434_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921332 H) (allFloors_cons (good224430 H) (allFloors_cons (good921336 H) (allFloors_cons (good224436 H) (allFloors_cons (good224434 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38946
