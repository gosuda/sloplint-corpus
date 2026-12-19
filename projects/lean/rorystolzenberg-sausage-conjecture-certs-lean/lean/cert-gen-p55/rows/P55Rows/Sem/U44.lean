import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44

/-!
# (5,5) certificate: unit U44, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918843 gram918843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918843_0_0 n918843_0_1 rfl rfl) n918843_0_2 rfl rfl) n918843_0_3 rfl rfl) n918843_0_4 rfl rfl) n918843_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918843_1_0 n918843_1_1 rfl rfl) n918843_1_2 rfl rfl) n918843_1_3 rfl rfl) n918843_1_4 rfl rfl) n918843_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918843_2_0 n918843_2_1 rfl rfl) n918843_2_2 rfl rfl) n918843_2_3 rfl rfl) n918843_2_4 rfl rfl) n918843_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918843_3_0 n918843_3_1 rfl rfl) n918843_3_2 rfl rfl) n918843_3_3 rfl rfl) n918843_3_4 rfl rfl) n918843_3_5 rfl (by rw [mus28_len]))

theorem good918846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918846 gram918846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918846_0_0 n918846_0_1 rfl rfl) n918846_0_2 rfl rfl) n918846_0_3 rfl rfl) n918846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918846_1_0 n918846_1_1 rfl rfl) n918846_1_2 rfl rfl) n918846_1_3 rfl rfl) n918846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918846_2_0 n918846_2_1 rfl rfl) n918846_2_2 rfl rfl) n918846_2_3 rfl rfl) n918846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918846_3_0 n918846_3_1 rfl rfl) n918846_3_2 rfl rfl) n918846_3_3 rfl rfl) n918846_3_4 rfl (by rw [mus24_len]))

theorem good918842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918842 gram918842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918842_0_0 n918842_0_1 rfl rfl) n918842_0_2 rfl rfl) n918842_0_3 rfl rfl) n918842_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918842_1_0 n918842_1_1 rfl rfl) n918842_1_2 rfl rfl) n918842_1_3 rfl rfl) n918842_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918842_2_0 n918842_2_1 rfl rfl) n918842_2_2 rfl rfl) n918842_2_3 rfl rfl) n918842_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918842_3_0 n918842_3_1 rfl rfl) n918842_3_2 rfl rfl) n918842_3_3 rfl rfl) n918842_3_4 rfl (by rw [mus20_len]))

theorem good919765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919765 gram919765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_0_0 n919765_0_1 rfl rfl) n919765_0_2 rfl rfl) n919765_0_3 rfl rfl) n919765_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_1_0 n919765_1_1 rfl rfl) n919765_1_2 rfl rfl) n919765_1_3 rfl rfl) n919765_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_2_0 n919765_2_1 rfl rfl) n919765_2_2 rfl rfl) n919765_2_3 rfl rfl) n919765_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_3_0 n919765_3_1 rfl rfl) n919765_3_2 rfl rfl) n919765_3_3 rfl rfl) n919765_3_4 rfl (by rw [mus24_len]))

theorem good920319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920319 gram920319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_0_0 n920319_0_1 rfl rfl) n920319_0_2 rfl rfl) n920319_0_3 rfl rfl) n920319_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_1_0 n920319_1_1 rfl rfl) n920319_1_2 rfl rfl) n920319_1_3 rfl rfl) n920319_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_2_0 n920319_2_1 rfl rfl) n920319_2_2 rfl rfl) n920319_2_3 rfl rfl) n920319_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_3_0 n920319_3_1 rfl rfl) n920319_3_2 rfl rfl) n920319_3_3 rfl rfl) n920319_3_4 rfl (by rw [mus24_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918843 H) (allFloors_cons (good918846 H) (allFloors_cons (good918842 H) (allFloors_cons (good919765 H) (allFloors_cons (good920319 H) (allFloors_cons (good920320 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44
