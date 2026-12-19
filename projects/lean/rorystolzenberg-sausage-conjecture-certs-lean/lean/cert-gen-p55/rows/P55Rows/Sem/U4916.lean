import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4916

/-!
# (5,5) certificate: unit U4916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921298 gram921298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl rfl) n921298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl rfl) n921298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl rfl) n921298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl rfl) n921298_3_2 rfl (by rw [mus12_len]))

theorem good828798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828798 gram828798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828798_0_0 n828798_0_1 rfl rfl) n828798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828798_1_0 n828798_1_1 rfl rfl) n828798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828798_2_0 n828798_2_1 rfl rfl) n828798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828798_3_0 n828798_3_1 rfl rfl) n828798_3_2 rfl (by rw [mus10_len]))

theorem good921302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921302 gram921302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_0_0 n921302_0_1 rfl rfl) n921302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_1_0 n921302_1_1 rfl rfl) n921302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_2_0 n921302_2_1 rfl rfl) n921302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_3_0 n921302_3_1 rfl rfl) n921302_3_2 rfl (by rw [mus12_len]))

theorem good828804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828804 gram828804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828804_0_0 n828804_0_1 rfl rfl) n828804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828804_1_0 n828804_1_1 rfl rfl) n828804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828804_2_0 n828804_2_1 rfl rfl) n828804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828804_3_0 n828804_3_1 rfl rfl) n828804_3_2 rfl (by rw [mus12_len]))

theorem good921306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921306 gram921306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_0_0 n921306_0_1 rfl rfl) n921306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_1_0 n921306_1_1 rfl rfl) n921306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_2_0 n921306_2_1 rfl rfl) n921306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_3_0 n921306_3_1 rfl rfl) n921306_3_2 rfl (by rw [mus12_len]))

theorem good828812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828812 gram828812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828812_0_0 n828812_0_1 rfl rfl) n828812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828812_1_0 n828812_1_1 rfl rfl) n828812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828812_2_0 n828812_2_1 rfl rfl) n828812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828812_3_0 n828812_3_1 rfl rfl) n828812_3_2 rfl (by rw [mus12_len]))

theorem good921312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921312 gram921312
    (nodeRunPsiXL_append n921312_0_0 n921312_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921312_1_0 n921312_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921312_2_0 n921312_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921312_3_0 n921312_3_1 rfl (by rw [mus8_len]))

theorem good828818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828818 gram828818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828818_0_0 n828818_0_1 rfl rfl) n828818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828818_1_0 n828818_1_1 rfl rfl) n828818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828818_2_0 n828818_2_1 rfl rfl) n828818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828818_3_0 n828818_3_1 rfl rfl) n828818_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921298 H) (allFloors_cons (good828798 H) (allFloors_cons (good921302 H) (allFloors_cons (good828804 H) (allFloors_cons (good921306 H) (allFloors_cons (good828812 H) (allFloors_cons (good921312 H) (allFloors_cons (good828818 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4916
