import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30860

/-!
# (5,5) certificate: unit U30860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354756 gram354756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354756_0_0 n354756_0_1 rfl rfl) n354756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354756_1_0 n354756_1_1 rfl rfl) n354756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354756_2_0 n354756_2_1 rfl rfl) n354756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354756_3_0 n354756_3_1 rfl rfl) n354756_3_2 rfl (by rw [mus14_len]))

theorem good354754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354754 gram354754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354754_0_0 n354754_0_1 rfl rfl) n354754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354754_1_0 n354754_1_1 rfl rfl) n354754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354754_2_0 n354754_2_1 rfl rfl) n354754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354754_3_0 n354754_3_1 rfl rfl) n354754_3_2 rfl (by rw [mus14_len]))

theorem good354760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354760 gram354760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354760_0_0 n354760_0_1 rfl rfl) n354760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354760_1_0 n354760_1_1 rfl rfl) n354760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354760_2_0 n354760_2_1 rfl rfl) n354760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354760_3_0 n354760_3_1 rfl rfl) n354760_3_2 rfl (by rw [mus14_len]))

theorem good354758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354758 gram354758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354758_0_0 n354758_0_1 rfl rfl) n354758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354758_1_0 n354758_1_1 rfl rfl) n354758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354758_2_0 n354758_2_1 rfl rfl) n354758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354758_3_0 n354758_3_1 rfl rfl) n354758_3_2 rfl (by rw [mus14_len]))

theorem good354766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354766 gram354766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354766_0_0 n354766_0_1 rfl rfl) n354766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354766_1_0 n354766_1_1 rfl rfl) n354766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354766_2_0 n354766_2_1 rfl rfl) n354766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354766_3_0 n354766_3_1 rfl rfl) n354766_3_2 rfl (by rw [mus14_len]))

theorem good354764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354764 gram354764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354764_0_0 n354764_0_1 rfl rfl) n354764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354764_1_0 n354764_1_1 rfl rfl) n354764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354764_2_0 n354764_2_1 rfl rfl) n354764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354764_3_0 n354764_3_1 rfl rfl) n354764_3_2 rfl (by rw [mus14_len]))

theorem good354770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354770 gram354770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354770_0_0 n354770_0_1 rfl rfl) n354770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354770_1_0 n354770_1_1 rfl rfl) n354770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354770_2_0 n354770_2_1 rfl rfl) n354770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354770_3_0 n354770_3_1 rfl rfl) n354770_3_2 rfl (by rw [mus14_len]))

theorem good920607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920607 gram920607
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920607_0_0 n920607_0_1 rfl rfl) n920607_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920607_1_0 n920607_1_1 rfl rfl) n920607_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920607_2_0 n920607_2_1 rfl rfl) n920607_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920607_3_0 n920607_3_1 rfl rfl) n920607_3_2 rfl (by rw [mus12_len]))

theorem good923285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923285 gram923285
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_0_0 n923285_0_1 rfl rfl) n923285_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_1_0 n923285_1_1 rfl rfl) n923285_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_2_0 n923285_2_1 rfl rfl) n923285_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_3_0 n923285_3_1 rfl rfl) n923285_3_2 rfl (by rw [mus10_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920132 gram920132
    (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354756 H) (allFloors_cons (good354754 H) (allFloors_cons (good354760 H) (allFloors_cons (good354758 H) (allFloors_cons (good354766 H) (allFloors_cons (good354764 H) (allFloors_cons (good354770 H) (allFloors_cons (good920607 H) (allFloors_cons (good923285 H) (allFloors_cons (good920132 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30860
