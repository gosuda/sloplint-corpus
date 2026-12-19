import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53423
import P55Rows.Sem.U22835
import P55Rows.Sem.U22834
import P55Rows.Sem.U22833
import P55Rows.Sem.U22832

/-!
# (5,5) certificate: unit U53423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496093 :=
  Sausage.Small.P55.Rows.U22835.unit H

theorem good496094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496094 :=
  Sausage.Small.P55.Rows.U22834.unit H

theorem good496092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv496092 gram496092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496092_0_0 n496092_0_1 rfl rfl) n496092_0_2 rfl rfl) n496092_0_3 rfl rfl) n496092_0_4 rfl rfl) n496092_0_5 rfl rfl) n496092_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496092_1_0 n496092_1_1 rfl rfl) n496092_1_2 rfl rfl) n496092_1_3 rfl rfl) n496092_1_4 rfl rfl) n496092_1_5 rfl rfl) n496092_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496092_2_0 n496092_2_1 rfl rfl) n496092_2_2 rfl rfl) n496092_2_3 rfl rfl) n496092_2_4 rfl rfl) n496092_2_5 rfl rfl) n496092_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496092_3_0 n496092_3_1 rfl rfl) n496092_3_2 rfl rfl) n496092_3_3 rfl rfl) n496092_3_4 rfl rfl) n496092_3_5 rfl rfl) n496092_3_6 rfl (by rw [mus32_len]))

theorem good496090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496090 gram496090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496090_0_0 n496090_0_1 rfl rfl) n496090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496090_1_0 n496090_1_1 rfl rfl) n496090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496090_2_0 n496090_2_1 rfl rfl) n496090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496090_3_0 n496090_3_1 rfl rfl) n496090_3_2 rfl (by rw [mus12_len]))

theorem good496088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496088 gram496088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496088_0_0 n496088_0_1 rfl rfl) n496088_0_2 rfl rfl) n496088_0_3 rfl rfl) n496088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496088_1_0 n496088_1_1 rfl rfl) n496088_1_2 rfl rfl) n496088_1_3 rfl rfl) n496088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496088_2_0 n496088_2_1 rfl rfl) n496088_2_2 rfl rfl) n496088_2_3 rfl rfl) n496088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496088_3_0 n496088_3_1 rfl rfl) n496088_3_2 rfl rfl) n496088_3_3 rfl rfl) n496088_3_4 rfl (by rw [mus20_len]))

theorem good496137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496137 :=
  Sausage.Small.P55.Rows.U22833.unit H

theorem good496138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496138 :=
  Sausage.Small.P55.Rows.U22832.unit H

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus10_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus12_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl (by rw [mus14_len]))

theorem good496134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496134 gram496134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496134_0_0 n496134_0_1 rfl rfl) n496134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496134_1_0 n496134_1_1 rfl rfl) n496134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496134_2_0 n496134_2_1 rfl rfl) n496134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496134_3_0 n496134_3_1 rfl rfl) n496134_3_2 rfl (by rw [mus12_len]))

theorem good919773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919773 gram919773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_0_0 n919773_0_1 rfl rfl) n919773_0_2 rfl rfl) n919773_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_1_0 n919773_1_1 rfl rfl) n919773_1_2 rfl rfl) n919773_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_2_0 n919773_2_1 rfl rfl) n919773_2_2 rfl rfl) n919773_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_3_0 n919773_3_1 rfl rfl) n919773_3_2 rfl rfl) n919773_3_3 rfl (by rw [mus18_len]))

theorem good920771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920771 gram920771
    (nodeRunPsiXL_append n920771_0_0 n920771_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920771_1_0 n920771_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920771_2_0 n920771_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920771_3_0 n920771_3_1 rfl (by rw [mus7_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920428 gram920428
    (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496093 H) (allFloors_cons (good496094 H) (allFloors_cons (good496092 H) (allFloors_cons (good496090 H) (allFloors_cons (good496088 H) (allFloors_cons (good496137 H) (allFloors_cons (good496138 H) (allFloors_cons (good920770 H) (allFloors_cons (good920426 H) (allFloors_cons (good919772 H) (allFloors_cons (good496134 H) (allFloors_cons (good919773 H) (allFloors_cons (good920771 H) (allFloors_cons (good920428 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53423
