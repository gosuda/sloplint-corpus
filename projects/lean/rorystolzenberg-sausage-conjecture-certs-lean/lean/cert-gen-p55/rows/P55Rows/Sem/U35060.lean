import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35060

/-!
# (5,5) certificate: unit U35060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283756 gram283756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283756_0_0 n283756_0_1 rfl rfl) n283756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283756_1_0 n283756_1_1 rfl rfl) n283756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283756_2_0 n283756_2_1 rfl rfl) n283756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283756_3_0 n283756_3_1 rfl rfl) n283756_3_2 rfl (by rw [mus14_len]))

theorem good283754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283754 gram283754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283754_0_0 n283754_0_1 rfl rfl) n283754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283754_1_0 n283754_1_1 rfl rfl) n283754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283754_2_0 n283754_2_1 rfl rfl) n283754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283754_3_0 n283754_3_1 rfl rfl) n283754_3_2 rfl (by rw [mus12_len]))

theorem good283752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv283752 gram283752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283752_0_0 n283752_0_1 rfl rfl) n283752_0_2 rfl rfl) n283752_0_3 rfl rfl) n283752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283752_1_0 n283752_1_1 rfl rfl) n283752_1_2 rfl rfl) n283752_1_3 rfl rfl) n283752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283752_2_0 n283752_2_1 rfl rfl) n283752_2_2 rfl rfl) n283752_2_3 rfl rfl) n283752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283752_3_0 n283752_3_1 rfl rfl) n283752_3_2 rfl rfl) n283752_3_3 rfl rfl) n283752_3_4 rfl (by rw [mus24_len]))

theorem good283762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283762 gram283762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283762_0_0 n283762_0_1 rfl rfl) n283762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283762_1_0 n283762_1_1 rfl rfl) n283762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283762_2_0 n283762_2_1 rfl rfl) n283762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283762_3_0 n283762_3_1 rfl rfl) n283762_3_2 rfl (by rw [mus14_len]))

theorem good283760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283760 gram283760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283760_0_0 n283760_0_1 rfl rfl) n283760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283760_1_0 n283760_1_1 rfl rfl) n283760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283760_2_0 n283760_2_1 rfl rfl) n283760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283760_3_0 n283760_3_1 rfl rfl) n283760_3_2 rfl (by rw [mus12_len]))

theorem good283758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv283758 gram283758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283758_0_0 n283758_0_1 rfl rfl) n283758_0_2 rfl rfl) n283758_0_3 rfl rfl) n283758_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283758_1_0 n283758_1_1 rfl rfl) n283758_1_2 rfl rfl) n283758_1_3 rfl rfl) n283758_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283758_2_0 n283758_2_1 rfl rfl) n283758_2_2 rfl rfl) n283758_2_3 rfl rfl) n283758_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283758_3_0 n283758_3_1 rfl rfl) n283758_3_2 rfl rfl) n283758_3_3 rfl rfl) n283758_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283756 H) (allFloors_cons (good283754 H) (allFloors_cons (good283752 H) (allFloors_cons (good283762 H) (allFloors_cons (good283760 H) (allFloors_cons (good283758 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35060
