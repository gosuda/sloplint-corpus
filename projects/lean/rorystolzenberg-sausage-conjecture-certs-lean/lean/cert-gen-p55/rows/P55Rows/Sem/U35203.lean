import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35203

/-!
# (5,5) certificate: unit U35203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281744 gram281744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281744_0_0 n281744_0_1 rfl rfl) n281744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281744_1_0 n281744_1_1 rfl rfl) n281744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281744_2_0 n281744_2_1 rfl rfl) n281744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281744_3_0 n281744_3_1 rfl rfl) n281744_3_2 rfl (by rw [mus12_len]))

theorem good281742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281742 gram281742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281742_0_0 n281742_0_1 rfl rfl) n281742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281742_1_0 n281742_1_1 rfl rfl) n281742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281742_2_0 n281742_2_1 rfl rfl) n281742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281742_3_0 n281742_3_1 rfl rfl) n281742_3_2 rfl (by rw [mus14_len]))

theorem good281748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281748 gram281748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281748_0_0 n281748_0_1 rfl rfl) n281748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281748_1_0 n281748_1_1 rfl rfl) n281748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281748_2_0 n281748_2_1 rfl rfl) n281748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281748_3_0 n281748_3_1 rfl rfl) n281748_3_2 rfl (by rw [mus12_len]))

theorem good281746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281746 gram281746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281746_0_0 n281746_0_1 rfl rfl) n281746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281746_1_0 n281746_1_1 rfl rfl) n281746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281746_2_0 n281746_2_1 rfl rfl) n281746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281746_3_0 n281746_3_1 rfl rfl) n281746_3_2 rfl (by rw [mus14_len]))

theorem good281754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281754 gram281754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281754_0_0 n281754_0_1 rfl rfl) n281754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281754_1_0 n281754_1_1 rfl rfl) n281754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281754_2_0 n281754_2_1 rfl rfl) n281754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281754_3_0 n281754_3_1 rfl rfl) n281754_3_2 rfl (by rw [mus12_len]))

theorem good281752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281752 gram281752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281752_0_0 n281752_0_1 rfl rfl) n281752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281752_1_0 n281752_1_1 rfl rfl) n281752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281752_2_0 n281752_2_1 rfl rfl) n281752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281752_3_0 n281752_3_1 rfl rfl) n281752_3_2 rfl (by rw [mus14_len]))

theorem good281758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281758 gram281758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281758_0_0 n281758_0_1 rfl rfl) n281758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281758_1_0 n281758_1_1 rfl rfl) n281758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281758_2_0 n281758_2_1 rfl rfl) n281758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281758_3_0 n281758_3_1 rfl rfl) n281758_3_2 rfl (by rw [mus12_len]))

theorem good281756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281756 gram281756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281756_0_0 n281756_0_1 rfl rfl) n281756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281756_1_0 n281756_1_1 rfl rfl) n281756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281756_2_0 n281756_2_1 rfl rfl) n281756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281756_3_0 n281756_3_1 rfl rfl) n281756_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281744 H) (allFloors_cons (good281742 H) (allFloors_cons (good281748 H) (allFloors_cons (good281746 H) (allFloors_cons (good281754 H) (allFloors_cons (good281752 H) (allFloors_cons (good281758 H) (allFloors_cons (good281756 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35203
