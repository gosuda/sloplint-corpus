import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22553

/-!
# (5,5) certificate: unit U22553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501077 gram501077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501077_0_0 n501077_0_1 rfl rfl) n501077_0_2 rfl rfl) n501077_0_3 rfl rfl) n501077_0_4 rfl rfl) n501077_0_5 rfl rfl) n501077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501077_1_0 n501077_1_1 rfl rfl) n501077_1_2 rfl rfl) n501077_1_3 rfl rfl) n501077_1_4 rfl rfl) n501077_1_5 rfl rfl) n501077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501077_2_0 n501077_2_1 rfl rfl) n501077_2_2 rfl rfl) n501077_2_3 rfl rfl) n501077_2_4 rfl rfl) n501077_2_5 rfl rfl) n501077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501077_3_0 n501077_3_1 rfl rfl) n501077_3_2 rfl rfl) n501077_3_3 rfl rfl) n501077_3_4 rfl rfl) n501077_3_5 rfl rfl) n501077_3_6 rfl (by rw [mus32_len]))

theorem good501078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv501078 gram501078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501078_0_0 n501078_0_1 rfl rfl) n501078_0_2 rfl rfl) n501078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501078_1_0 n501078_1_1 rfl rfl) n501078_1_2 rfl rfl) n501078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501078_2_0 n501078_2_1 rfl rfl) n501078_2_2 rfl rfl) n501078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501078_3_0 n501078_3_1 rfl rfl) n501078_3_2 rfl rfl) n501078_3_3 rfl (by rw [mus18_len]))

theorem good501079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501079 gram501079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501079_0_0 n501079_0_1 rfl rfl) n501079_0_2 rfl rfl) n501079_0_3 rfl rfl) n501079_0_4 rfl rfl) n501079_0_5 rfl rfl) n501079_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501079_1_0 n501079_1_1 rfl rfl) n501079_1_2 rfl rfl) n501079_1_3 rfl rfl) n501079_1_4 rfl rfl) n501079_1_5 rfl rfl) n501079_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501079_2_0 n501079_2_1 rfl rfl) n501079_2_2 rfl rfl) n501079_2_3 rfl rfl) n501079_2_4 rfl rfl) n501079_2_5 rfl rfl) n501079_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501079_3_0 n501079_3_1 rfl rfl) n501079_3_2 rfl rfl) n501079_3_3 rfl rfl) n501079_3_4 rfl rfl) n501079_3_5 rfl rfl) n501079_3_6 rfl (by rw [mus32_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922538 gram922538
    (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl (by rw [mus7_len]))

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920770 gram920770
    (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl (by rw [mus8_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501077 H) (allFloors_cons (good501078 H) (allFloors_cons (good501079 H) (allFloors_cons (good922538 H) (allFloors_cons (good920770 H) (allFloors_cons (good919868 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22553
