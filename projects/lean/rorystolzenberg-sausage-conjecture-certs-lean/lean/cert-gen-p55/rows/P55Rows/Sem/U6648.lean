import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6648

/-!
# (5,5) certificate: unit U6648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good797752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv797752 gram797752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797752_0_0 n797752_0_1 rfl rfl) n797752_0_2 rfl rfl) n797752_0_3 rfl rfl) n797752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797752_1_0 n797752_1_1 rfl rfl) n797752_1_2 rfl rfl) n797752_1_3 rfl rfl) n797752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797752_2_0 n797752_2_1 rfl rfl) n797752_2_2 rfl rfl) n797752_2_3 rfl rfl) n797752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797752_3_0 n797752_3_1 rfl rfl) n797752_3_2 rfl rfl) n797752_3_3 rfl rfl) n797752_3_4 rfl (by rw [mus24_len]))

theorem good797750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797750 gram797750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797750_0_0 n797750_0_1 rfl rfl) n797750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797750_1_0 n797750_1_1 rfl rfl) n797750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797750_2_0 n797750_2_1 rfl rfl) n797750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797750_3_0 n797750_3_1 rfl rfl) n797750_3_2 rfl (by rw [mus12_len]))

theorem good797754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797754 gram797754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797754_0_0 n797754_0_1 rfl rfl) n797754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797754_1_0 n797754_1_1 rfl rfl) n797754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797754_2_0 n797754_2_1 rfl rfl) n797754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797754_3_0 n797754_3_1 rfl rfl) n797754_3_2 rfl (by rw [mus12_len]))

theorem good797758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797758 gram797758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797758_0_0 n797758_0_1 rfl rfl) n797758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797758_1_0 n797758_1_1 rfl rfl) n797758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797758_2_0 n797758_2_1 rfl rfl) n797758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797758_3_0 n797758_3_1 rfl rfl) n797758_3_2 rfl (by rw [mus14_len]))

theorem good797760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797760 gram797760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797760_0_0 n797760_0_1 rfl rfl) n797760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797760_1_0 n797760_1_1 rfl rfl) n797760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797760_2_0 n797760_2_1 rfl rfl) n797760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797760_3_0 n797760_3_1 rfl rfl) n797760_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good797752 H) (allFloors_cons (good797750 H) (allFloors_cons (good797754 H) (allFloors_cons (good797758 H) (allFloors_cons (good797760 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6648
