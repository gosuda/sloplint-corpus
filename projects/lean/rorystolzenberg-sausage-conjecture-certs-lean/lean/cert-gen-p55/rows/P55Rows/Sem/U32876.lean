import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32876

/-!
# (5,5) certificate: unit U32876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good321904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv321904 gram321904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321904_0_0 n321904_0_1 rfl rfl) n321904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321904_1_0 n321904_1_1 rfl rfl) n321904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321904_2_0 n321904_2_1 rfl rfl) n321904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321904_3_0 n321904_3_1 rfl rfl) n321904_3_2 rfl (by rw [mus12_len]))

theorem good321906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv321906 gram321906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321906_0_0 n321906_0_1 rfl rfl) n321906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321906_1_0 n321906_1_1 rfl rfl) n321906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321906_2_0 n321906_2_1 rfl rfl) n321906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321906_3_0 n321906_3_1 rfl rfl) n321906_3_2 rfl (by rw [mus12_len]))

theorem good321910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv321910 gram321910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321910_0_0 n321910_0_1 rfl rfl) n321910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321910_1_0 n321910_1_1 rfl rfl) n321910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321910_2_0 n321910_2_1 rfl rfl) n321910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321910_3_0 n321910_3_1 rfl rfl) n321910_3_2 rfl (by rw [mus12_len]))

theorem good321912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv321912 gram321912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321912_0_0 n321912_0_1 rfl rfl) n321912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321912_1_0 n321912_1_1 rfl rfl) n321912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321912_2_0 n321912_2_1 rfl rfl) n321912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321912_3_0 n321912_3_1 rfl rfl) n321912_3_2 rfl (by rw [mus14_len]))

theorem good920846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920846 gram920846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_0_0 n920846_0_1 rfl rfl) n920846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_1_0 n920846_1_1 rfl rfl) n920846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_2_0 n920846_2_1 rfl rfl) n920846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_3_0 n920846_3_1 rfl rfl) n920846_3_2 rfl (by rw [mus12_len]))

theorem good321920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv321920 gram321920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321920_0_0 n321920_0_1 rfl rfl) n321920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321920_1_0 n321920_1_1 rfl rfl) n321920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321920_2_0 n321920_2_1 rfl rfl) n321920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321920_3_0 n321920_3_1 rfl rfl) n321920_3_2 rfl (by rw [mus14_len]))

theorem good321924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv321924 gram321924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321924_0_0 n321924_0_1 rfl rfl) n321924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321924_1_0 n321924_1_1 rfl rfl) n321924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321924_2_0 n321924_2_1 rfl rfl) n321924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321924_3_0 n321924_3_1 rfl rfl) n321924_3_2 rfl (by rw [mus14_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920852 gram920852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl rfl) n920852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl rfl) n920852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl rfl) n920852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl rfl) n920852_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good321904 H) (allFloors_cons (good321906 H) (allFloors_cons (good321910 H) (allFloors_cons (good321912 H) (allFloors_cons (good920846 H) (allFloors_cons (good321920 H) (allFloors_cons (good321924 H) (allFloors_cons (good920852 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32876
