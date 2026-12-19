import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19572

/-!
# (5,5) certificate: unit U19572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920847 gram920847
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_0_0 n920847_0_1 rfl rfl) n920847_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_1_0 n920847_1_1 rfl rfl) n920847_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_2_0 n920847_2_1 rfl rfl) n920847_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920847_3_0 n920847_3_1 rfl rfl) n920847_3_2 rfl (by rw [mus10_len]))

theorem good920850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920850 gram920850
    (nodeRunPsiXL_append n920850_0_0 n920850_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920850_1_0 n920850_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920850_2_0 n920850_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920850_3_0 n920850_3_1 rfl (by rw [mus8_len]))

theorem good550400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550400 gram550400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550400_0_0 n550400_0_1 rfl rfl) n550400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550400_1_0 n550400_1_1 rfl rfl) n550400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550400_2_0 n550400_2_1 rfl rfl) n550400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550400_3_0 n550400_3_1 rfl rfl) n550400_3_2 rfl (by rw [mus10_len]))

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920854 gram920854
    (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl (by rw [mus8_len]))

theorem good550406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550406 gram550406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550406_0_0 n550406_0_1 rfl rfl) n550406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550406_1_0 n550406_1_1 rfl rfl) n550406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550406_2_0 n550406_2_1 rfl rfl) n550406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550406_3_0 n550406_3_1 rfl rfl) n550406_3_2 rfl (by rw [mus10_len]))

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920858 gram920858
    (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920847 H) (allFloors_cons (good920850 H) (allFloors_cons (good550400 H) (allFloors_cons (good920854 H) (allFloors_cons (good550406 H) (allFloors_cons (good920858 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19572
