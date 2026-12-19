import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28808

/-!
# (5,5) certificate: unit U28808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923708 gram923708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_0_0 n923708_0_1 rfl rfl) n923708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_1_0 n923708_1_1 rfl rfl) n923708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_2_0 n923708_2_1 rfl rfl) n923708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_3_0 n923708_3_1 rfl rfl) n923708_3_2 rfl (by rw [mus10_len]))

theorem good390272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv390272 gram390272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390272_0_0 n390272_0_1 rfl rfl) n390272_0_2 rfl rfl) n390272_0_3 rfl rfl) n390272_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390272_1_0 n390272_1_1 rfl rfl) n390272_1_2 rfl rfl) n390272_1_3 rfl rfl) n390272_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390272_2_0 n390272_2_1 rfl rfl) n390272_2_2 rfl rfl) n390272_2_3 rfl rfl) n390272_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390272_3_0 n390272_3_1 rfl rfl) n390272_3_2 rfl rfl) n390272_3_3 rfl rfl) n390272_3_4 rfl (by rw [mus24_len]))

theorem good923714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923714 gram923714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_0_0 n923714_0_1 rfl rfl) n923714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_1_0 n923714_1_1 rfl rfl) n923714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_2_0 n923714_2_1 rfl rfl) n923714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_3_0 n923714_3_1 rfl rfl) n923714_3_2 rfl (by rw [mus10_len]))

theorem good923712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923712 gram923712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_0_0 n923712_0_1 rfl rfl) n923712_0_2 rfl rfl) n923712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_1_0 n923712_1_1 rfl rfl) n923712_1_2 rfl rfl) n923712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_2_0 n923712_2_1 rfl rfl) n923712_2_2 rfl rfl) n923712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_3_0 n923712_3_1 rfl rfl) n923712_3_2 rfl rfl) n923712_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923708 H) (allFloors_cons (good390272 H) (allFloors_cons (good923714 H) (allFloors_cons (good923712 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28808
