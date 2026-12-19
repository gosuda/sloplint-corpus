import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48181

/-!
# (5,5) certificate: unit U48181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70794 gram70794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70794_0_0 n70794_0_1 rfl rfl) n70794_0_2 rfl rfl) n70794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70794_1_0 n70794_1_1 rfl rfl) n70794_1_2 rfl rfl) n70794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70794_2_0 n70794_2_1 rfl rfl) n70794_2_2 rfl rfl) n70794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70794_3_0 n70794_3_1 rfl rfl) n70794_3_2 rfl rfl) n70794_3_3 rfl (by rw [mus18_len]))

theorem good70797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv70797 gram70797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70797_0_0 n70797_0_1 rfl rfl) n70797_0_2 rfl rfl) n70797_0_3 rfl rfl) n70797_0_4 rfl rfl) n70797_0_5 rfl rfl) n70797_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70797_1_0 n70797_1_1 rfl rfl) n70797_1_2 rfl rfl) n70797_1_3 rfl rfl) n70797_1_4 rfl rfl) n70797_1_5 rfl rfl) n70797_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70797_2_0 n70797_2_1 rfl rfl) n70797_2_2 rfl rfl) n70797_2_3 rfl rfl) n70797_2_4 rfl rfl) n70797_2_5 rfl rfl) n70797_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70797_3_0 n70797_3_1 rfl rfl) n70797_3_2 rfl rfl) n70797_3_3 rfl rfl) n70797_3_4 rfl rfl) n70797_3_5 rfl rfl) n70797_3_6 rfl (by rw [mus32_len]))

theorem good920835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920835 gram920835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_0_0 n920835_0_1 rfl rfl) n920835_0_2 rfl rfl) n920835_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_1_0 n920835_1_1 rfl rfl) n920835_1_2 rfl rfl) n920835_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_2_0 n920835_2_1 rfl rfl) n920835_2_2 rfl rfl) n920835_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_3_0 n920835_3_1 rfl rfl) n920835_3_2 rfl rfl) n920835_3_3 rfl (by rw [mus18_len]))

theorem good70796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv70796 gram70796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70796_0_0 n70796_0_1 rfl rfl) n70796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70796_1_0 n70796_1_1 rfl rfl) n70796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70796_2_0 n70796_2_1 rfl rfl) n70796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70796_3_0 n70796_3_1 rfl rfl) n70796_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70794 H) (allFloors_cons (good70797 H) (allFloors_cons (good920835 H) (allFloors_cons (good70796 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48181
