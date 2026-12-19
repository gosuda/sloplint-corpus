import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30293

/-!
# (5,5) certificate: unit U30293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363818 gram363818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363818_0_0 n363818_0_1 rfl rfl) n363818_0_2 rfl rfl) n363818_0_3 rfl rfl) n363818_0_4 rfl rfl) n363818_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363818_1_0 n363818_1_1 rfl rfl) n363818_1_2 rfl rfl) n363818_1_3 rfl rfl) n363818_1_4 rfl rfl) n363818_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363818_2_0 n363818_2_1 rfl rfl) n363818_2_2 rfl rfl) n363818_2_3 rfl rfl) n363818_2_4 rfl rfl) n363818_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363818_3_0 n363818_3_1 rfl rfl) n363818_3_2 rfl rfl) n363818_3_3 rfl rfl) n363818_3_4 rfl rfl) n363818_3_5 rfl (by rw [mus28_len]))

theorem good924830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924830 gram924830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924830_0_0 n924830_0_1 rfl rfl) n924830_0_2 rfl rfl) n924830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924830_1_0 n924830_1_1 rfl rfl) n924830_1_2 rfl rfl) n924830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924830_2_0 n924830_2_1 rfl rfl) n924830_2_2 rfl rfl) n924830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924830_3_0 n924830_3_1 rfl rfl) n924830_3_2 rfl rfl) n924830_3_3 rfl (by rw [mus18_len]))

theorem good363822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363822 gram363822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363822_0_0 n363822_0_1 rfl rfl) n363822_0_2 rfl rfl) n363822_0_3 rfl rfl) n363822_0_4 rfl rfl) n363822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363822_1_0 n363822_1_1 rfl rfl) n363822_1_2 rfl rfl) n363822_1_3 rfl rfl) n363822_1_4 rfl rfl) n363822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363822_2_0 n363822_2_1 rfl rfl) n363822_2_2 rfl rfl) n363822_2_3 rfl rfl) n363822_2_4 rfl rfl) n363822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363822_3_0 n363822_3_1 rfl rfl) n363822_3_2 rfl rfl) n363822_3_3 rfl rfl) n363822_3_4 rfl rfl) n363822_3_5 rfl (by rw [mus28_len]))

theorem good924834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924834 gram924834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_0_0 n924834_0_1 rfl rfl) n924834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_1_0 n924834_1_1 rfl rfl) n924834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_2_0 n924834_2_1 rfl rfl) n924834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_3_0 n924834_3_1 rfl rfl) n924834_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363818 H) (allFloors_cons (good924830 H) (allFloors_cons (good363822 H) (allFloors_cons (good924834 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30293
