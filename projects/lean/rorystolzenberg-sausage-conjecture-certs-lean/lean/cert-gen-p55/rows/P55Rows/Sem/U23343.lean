import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23343

/-!
# (5,5) certificate: unit U23343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487707 gram487707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487707_0_0 n487707_0_1 rfl rfl) n487707_0_2 rfl rfl) n487707_0_3 rfl rfl) n487707_0_4 rfl rfl) n487707_0_5 rfl rfl) n487707_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487707_1_0 n487707_1_1 rfl rfl) n487707_1_2 rfl rfl) n487707_1_3 rfl rfl) n487707_1_4 rfl rfl) n487707_1_5 rfl rfl) n487707_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487707_2_0 n487707_2_1 rfl rfl) n487707_2_2 rfl rfl) n487707_2_3 rfl rfl) n487707_2_4 rfl rfl) n487707_2_5 rfl rfl) n487707_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487707_3_0 n487707_3_1 rfl rfl) n487707_3_2 rfl rfl) n487707_3_3 rfl rfl) n487707_3_4 rfl rfl) n487707_3_5 rfl rfl) n487707_3_6 rfl (by rw [mus32_len]))

theorem good487708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487708 gram487708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487708_0_0 n487708_0_1 rfl rfl) n487708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487708_1_0 n487708_1_1 rfl rfl) n487708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487708_2_0 n487708_2_1 rfl rfl) n487708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487708_3_0 n487708_3_1 rfl rfl) n487708_3_2 rfl (by rw [mus12_len]))

theorem good487706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487706 gram487706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487706_0_0 n487706_0_1 rfl rfl) n487706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487706_1_0 n487706_1_1 rfl rfl) n487706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487706_2_0 n487706_2_1 rfl rfl) n487706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487706_3_0 n487706_3_1 rfl rfl) n487706_3_2 rfl (by rw [mus14_len]))

theorem good487713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487713 gram487713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487713_0_0 n487713_0_1 rfl rfl) n487713_0_2 rfl rfl) n487713_0_3 rfl rfl) n487713_0_4 rfl rfl) n487713_0_5 rfl rfl) n487713_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487713_1_0 n487713_1_1 rfl rfl) n487713_1_2 rfl rfl) n487713_1_3 rfl rfl) n487713_1_4 rfl rfl) n487713_1_5 rfl rfl) n487713_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487713_2_0 n487713_2_1 rfl rfl) n487713_2_2 rfl rfl) n487713_2_3 rfl rfl) n487713_2_4 rfl rfl) n487713_2_5 rfl rfl) n487713_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487713_3_0 n487713_3_1 rfl rfl) n487713_3_2 rfl rfl) n487713_3_3 rfl rfl) n487713_3_4 rfl rfl) n487713_3_5 rfl rfl) n487713_3_6 rfl (by rw [mus32_len]))

theorem good487714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv487714 gram487714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487714_0_0 n487714_0_1 rfl rfl) n487714_0_2 rfl rfl) n487714_0_3 rfl rfl) n487714_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487714_1_0 n487714_1_1 rfl rfl) n487714_1_2 rfl rfl) n487714_1_3 rfl rfl) n487714_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487714_2_0 n487714_2_1 rfl rfl) n487714_2_2 rfl rfl) n487714_2_3 rfl rfl) n487714_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487714_3_0 n487714_3_1 rfl rfl) n487714_3_2 rfl rfl) n487714_3_3 rfl rfl) n487714_3_4 rfl (by rw [mus24_len]))

theorem good487712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487712 gram487712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487712_0_0 n487712_0_1 rfl rfl) n487712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487712_1_0 n487712_1_1 rfl rfl) n487712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487712_2_0 n487712_2_1 rfl rfl) n487712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487712_3_0 n487712_3_1 rfl rfl) n487712_3_2 rfl (by rw [mus12_len]))

theorem good487710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487710 gram487710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487710_0_0 n487710_0_1 rfl rfl) n487710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487710_1_0 n487710_1_1 rfl rfl) n487710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487710_2_0 n487710_2_1 rfl rfl) n487710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487710_3_0 n487710_3_1 rfl rfl) n487710_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487707 H) (allFloors_cons (good487708 H) (allFloors_cons (good487706 H) (allFloors_cons (good487713 H) (allFloors_cons (good487714 H) (allFloors_cons (good487712 H) (allFloors_cons (good487710 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23343
