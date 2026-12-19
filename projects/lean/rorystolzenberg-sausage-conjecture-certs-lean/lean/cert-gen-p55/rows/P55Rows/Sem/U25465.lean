import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25465

/-!
# (5,5) certificate: unit U25465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452742 gram452742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452742_0_0 n452742_0_1 rfl rfl) n452742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452742_1_0 n452742_1_1 rfl rfl) n452742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452742_2_0 n452742_2_1 rfl rfl) n452742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452742_3_0 n452742_3_1 rfl rfl) n452742_3_2 rfl (by rw [mus14_len]))

theorem good919889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919889 gram919889
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_0_0 n919889_0_1 rfl rfl) n919889_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_1_0 n919889_1_1 rfl rfl) n919889_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_2_0 n919889_2_1 rfl rfl) n919889_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_3_0 n919889_3_1 rfl rfl) n919889_3_2 rfl (by rw [mus12_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919890 gram919890
    (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl (by rw [mus8_len]))

theorem good452746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452746 gram452746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452746_0_0 n452746_0_1 rfl rfl) n452746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452746_1_0 n452746_1_1 rfl rfl) n452746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452746_2_0 n452746_2_1 rfl rfl) n452746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452746_3_0 n452746_3_1 rfl rfl) n452746_3_2 rfl (by rw [mus14_len]))

theorem good452744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452744 gram452744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452744_0_0 n452744_0_1 rfl rfl) n452744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452744_1_0 n452744_1_1 rfl rfl) n452744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452744_2_0 n452744_2_1 rfl rfl) n452744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452744_3_0 n452744_3_1 rfl rfl) n452744_3_2 rfl (by rw [mus14_len]))

theorem good452752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452752 gram452752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452752_0_0 n452752_0_1 rfl rfl) n452752_0_2 rfl rfl) n452752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452752_1_0 n452752_1_1 rfl rfl) n452752_1_2 rfl rfl) n452752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452752_2_0 n452752_2_1 rfl rfl) n452752_2_2 rfl rfl) n452752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452752_3_0 n452752_3_1 rfl rfl) n452752_3_2 rfl rfl) n452752_3_3 rfl (by rw [mus16_len]))

theorem good452750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452750 gram452750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452750_0_0 n452750_0_1 rfl rfl) n452750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452750_1_0 n452750_1_1 rfl rfl) n452750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452750_2_0 n452750_2_1 rfl rfl) n452750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452750_3_0 n452750_3_1 rfl rfl) n452750_3_2 rfl (by rw [mus14_len]))

theorem good452756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452756 gram452756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452756_0_0 n452756_0_1 rfl rfl) n452756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452756_1_0 n452756_1_1 rfl rfl) n452756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452756_2_0 n452756_2_1 rfl rfl) n452756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452756_3_0 n452756_3_1 rfl rfl) n452756_3_2 rfl (by rw [mus14_len]))

theorem good452754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452754 gram452754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452754_0_0 n452754_0_1 rfl rfl) n452754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452754_1_0 n452754_1_1 rfl rfl) n452754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452754_2_0 n452754_2_1 rfl rfl) n452754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452754_3_0 n452754_3_1 rfl rfl) n452754_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452742 H) (allFloors_cons (good919889 H) (allFloors_cons (good919890 H) (allFloors_cons (good452746 H) (allFloors_cons (good452744 H) (allFloors_cons (good452752 H) (allFloors_cons (good452750 H) (allFloors_cons (good452756 H) (allFloors_cons (good452754 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U25465
