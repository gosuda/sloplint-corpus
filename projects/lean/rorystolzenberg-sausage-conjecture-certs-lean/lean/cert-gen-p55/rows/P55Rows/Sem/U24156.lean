import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24156

/-!
# (5,5) certificate: unit U24156, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24156: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24156

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919909 gram919909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_0_0 n919909_0_1 rfl rfl) n919909_0_2 rfl rfl) n919909_0_3 rfl rfl) n919909_0_4 rfl rfl) n919909_0_5 rfl rfl) n919909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_1_0 n919909_1_1 rfl rfl) n919909_1_2 rfl rfl) n919909_1_3 rfl rfl) n919909_1_4 rfl rfl) n919909_1_5 rfl rfl) n919909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_2_0 n919909_2_1 rfl rfl) n919909_2_2 rfl rfl) n919909_2_3 rfl rfl) n919909_2_4 rfl rfl) n919909_2_5 rfl rfl) n919909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_3_0 n919909_3_1 rfl rfl) n919909_3_2 rfl rfl) n919909_3_3 rfl rfl) n919909_3_4 rfl rfl) n919909_3_5 rfl rfl) n919909_3_6 rfl (by rw [mus32_len]))

theorem good921960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921960 gram921960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_0_0 n921960_0_1 rfl rfl) n921960_0_2 rfl rfl) n921960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_1_0 n921960_1_1 rfl rfl) n921960_1_2 rfl rfl) n921960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_2_0 n921960_2_1 rfl rfl) n921960_2_2 rfl rfl) n921960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_3_0 n921960_3_1 rfl rfl) n921960_3_2 rfl rfl) n921960_3_3 rfl (by rw [mus18_len]))

theorem good921962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921962 gram921962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_0_0 n921962_0_1 rfl rfl) n921962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_1_0 n921962_1_1 rfl rfl) n921962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_2_0 n921962_2_1 rfl rfl) n921962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_3_0 n921962_3_1 rfl rfl) n921962_3_2 rfl (by rw [mus12_len]))

theorem good475436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475436 gram475436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475436_0_0 n475436_0_1 rfl rfl) n475436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475436_1_0 n475436_1_1 rfl rfl) n475436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475436_2_0 n475436_2_1 rfl rfl) n475436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475436_3_0 n475436_3_1 rfl rfl) n475436_3_2 rfl (by rw [mus12_len]))

theorem good475434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv475434 gram475434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475434_0_0 n475434_0_1 rfl rfl) n475434_0_2 rfl rfl) n475434_0_3 rfl rfl) n475434_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475434_1_0 n475434_1_1 rfl rfl) n475434_1_2 rfl rfl) n475434_1_3 rfl rfl) n475434_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475434_2_0 n475434_2_1 rfl rfl) n475434_2_2 rfl rfl) n475434_2_3 rfl rfl) n475434_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475434_3_0 n475434_3_1 rfl rfl) n475434_3_2 rfl rfl) n475434_3_3 rfl rfl) n475434_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919909 H) (allFloors_cons (good921960 H) (allFloors_cons (good921962 H) (allFloors_cons (good475436 H) (allFloors_cons (good475434 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24156
