import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21703

/-!
# (5,5) certificate: unit U21703, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21703: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21703

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514242 gram514242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514242_0_0 n514242_0_1 rfl rfl) n514242_0_2 rfl rfl) n514242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514242_1_0 n514242_1_1 rfl rfl) n514242_1_2 rfl rfl) n514242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514242_2_0 n514242_2_1 rfl rfl) n514242_2_2 rfl rfl) n514242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514242_3_0 n514242_3_1 rfl rfl) n514242_3_2 rfl rfl) n514242_3_3 rfl (by rw [mus16_len]))

theorem good514244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514244 gram514244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514244_0_0 n514244_0_1 rfl rfl) n514244_0_2 rfl rfl) n514244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514244_1_0 n514244_1_1 rfl rfl) n514244_1_2 rfl rfl) n514244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514244_2_0 n514244_2_1 rfl rfl) n514244_2_2 rfl rfl) n514244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514244_3_0 n514244_3_1 rfl rfl) n514244_3_2 rfl rfl) n514244_3_3 rfl (by rw [mus16_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922132 gram922132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_0_0 n922132_0_1 rfl rfl) n922132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_1_0 n922132_1_1 rfl rfl) n922132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_2_0 n922132_2_1 rfl rfl) n922132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_3_0 n922132_3_1 rfl rfl) n922132_3_2 rfl (by rw [mus10_len]))

theorem good920862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920862 gram920862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_0_0 n920862_0_1 rfl rfl) n920862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_1_0 n920862_1_1 rfl rfl) n920862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_2_0 n920862_2_1 rfl rfl) n920862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920862_3_0 n920862_3_1 rfl rfl) n920862_3_2 rfl (by rw [mus10_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl rfl) n920616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl rfl) n920616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl rfl) n920616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl rfl) n920616_3_3 rfl (by rw [mus16_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919936 gram919936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl rfl) n919936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl rfl) n919936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl rfl) n919936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl rfl) n919936_3_2 rfl (by rw [mus14_len]))

theorem good514248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv514248 gram514248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n514248_0_0 n514248_0_1 rfl rfl) n514248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514248_1_0 n514248_1_1 rfl rfl) n514248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514248_2_0 n514248_2_1 rfl rfl) n514248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514248_3_0 n514248_3_1 rfl rfl) n514248_3_2 rfl (by rw [mus14_len]))

theorem good922124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922124 gram922124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_0_0 n922124_0_1 rfl rfl) n922124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_1_0 n922124_1_1 rfl rfl) n922124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_2_0 n922124_2_1 rfl rfl) n922124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_3_0 n922124_3_1 rfl rfl) n922124_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514242 H) (allFloors_cons (good514244 H) (allFloors_cons (good922132 H) (allFloors_cons (good920862 H) (allFloors_cons (good920616 H) (allFloors_cons (good919936 H) (allFloors_cons (good514248 H) (allFloors_cons (good922124 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21703
