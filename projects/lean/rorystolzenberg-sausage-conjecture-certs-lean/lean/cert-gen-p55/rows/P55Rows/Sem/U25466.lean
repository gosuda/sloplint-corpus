import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25466

/-!
# (5,5) certificate: unit U25466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452722 gram452722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452722_0_0 n452722_0_1 rfl rfl) n452722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452722_1_0 n452722_1_1 rfl rfl) n452722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452722_2_0 n452722_2_1 rfl rfl) n452722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452722_3_0 n452722_3_1 rfl rfl) n452722_3_2 rfl (by rw [mus14_len]))

theorem good452720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv452720 gram452720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452720_0_0 n452720_0_1 rfl rfl) n452720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452720_1_0 n452720_1_1 rfl rfl) n452720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452720_2_0 n452720_2_1 rfl rfl) n452720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452720_3_0 n452720_3_1 rfl rfl) n452720_3_2 rfl (by rw [mus12_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus12_len]))

theorem good452724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv452724 gram452724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452724_0_0 n452724_0_1 rfl rfl) n452724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452724_1_0 n452724_1_1 rfl rfl) n452724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452724_2_0 n452724_2_1 rfl rfl) n452724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452724_3_0 n452724_3_1 rfl rfl) n452724_3_2 rfl (by rw [mus12_len]))

theorem good452730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452730 gram452730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452730_0_0 n452730_0_1 rfl rfl) n452730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452730_1_0 n452730_1_1 rfl rfl) n452730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452730_2_0 n452730_2_1 rfl rfl) n452730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452730_3_0 n452730_3_1 rfl rfl) n452730_3_2 rfl (by rw [mus14_len]))

theorem good452728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv452728 gram452728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452728_0_0 n452728_0_1 rfl rfl) n452728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452728_1_0 n452728_1_1 rfl rfl) n452728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452728_2_0 n452728_2_1 rfl rfl) n452728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452728_3_0 n452728_3_1 rfl rfl) n452728_3_2 rfl (by rw [mus12_len]))

theorem good452734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452734 gram452734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452734_0_0 n452734_0_1 rfl rfl) n452734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452734_1_0 n452734_1_1 rfl rfl) n452734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452734_2_0 n452734_2_1 rfl rfl) n452734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452734_3_0 n452734_3_1 rfl rfl) n452734_3_2 rfl (by rw [mus14_len]))

theorem good452732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv452732 gram452732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452732_0_0 n452732_0_1 rfl rfl) n452732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452732_1_0 n452732_1_1 rfl rfl) n452732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452732_2_0 n452732_2_1 rfl rfl) n452732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452732_3_0 n452732_3_1 rfl rfl) n452732_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452722 H) (allFloors_cons (good452720 H) (allFloors_cons (good919892 H) (allFloors_cons (good452724 H) (allFloors_cons (good452730 H) (allFloors_cons (good452728 H) (allFloors_cons (good452734 H) (allFloors_cons (good452732 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25466
