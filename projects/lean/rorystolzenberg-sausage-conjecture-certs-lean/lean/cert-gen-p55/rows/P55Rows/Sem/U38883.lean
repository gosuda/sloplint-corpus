import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38883

/-!
# (5,5) certificate: unit U38883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good225336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv225336 gram225336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225336_0_0 n225336_0_1 rfl rfl) n225336_0_2 rfl rfl) n225336_0_3 rfl rfl) n225336_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225336_1_0 n225336_1_1 rfl rfl) n225336_1_2 rfl rfl) n225336_1_3 rfl rfl) n225336_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225336_2_0 n225336_2_1 rfl rfl) n225336_2_2 rfl rfl) n225336_2_3 rfl rfl) n225336_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225336_3_0 n225336_3_1 rfl rfl) n225336_3_2 rfl rfl) n225336_3_3 rfl rfl) n225336_3_4 rfl (by rw [mus24_len]))

theorem good920773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920773 gram920773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_0_0 n920773_0_1 rfl rfl) n920773_0_2 rfl rfl) n920773_0_3 rfl rfl) n920773_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_1_0 n920773_1_1 rfl rfl) n920773_1_2 rfl rfl) n920773_1_3 rfl rfl) n920773_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_2_0 n920773_2_1 rfl rfl) n920773_2_2 rfl rfl) n920773_2_3 rfl rfl) n920773_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_3_0 n920773_3_1 rfl rfl) n920773_3_2 rfl rfl) n920773_3_3 rfl rfl) n920773_3_4 rfl (by rw [mus20_len]))

theorem good225338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv225338 gram225338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225338_0_0 n225338_0_1 rfl rfl) n225338_0_2 rfl rfl) n225338_0_3 rfl rfl) n225338_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225338_1_0 n225338_1_1 rfl rfl) n225338_1_2 rfl rfl) n225338_1_3 rfl rfl) n225338_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225338_2_0 n225338_2_1 rfl rfl) n225338_2_2 rfl rfl) n225338_2_3 rfl rfl) n225338_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225338_3_0 n225338_3_1 rfl rfl) n225338_3_2 rfl rfl) n225338_3_3 rfl rfl) n225338_3_4 rfl (by rw [mus24_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920778 gram920778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_0_0 n920778_0_1 rfl rfl) n920778_0_2 rfl rfl) n920778_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_1_0 n920778_1_1 rfl rfl) n920778_1_2 rfl rfl) n920778_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_2_0 n920778_2_1 rfl rfl) n920778_2_2 rfl rfl) n920778_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_3_0 n920778_3_1 rfl rfl) n920778_3_2 rfl rfl) n920778_3_3 rfl (by rw [mus18_len]))

theorem good225348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv225348 gram225348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225348_0_0 n225348_0_1 rfl rfl) n225348_0_2 rfl rfl) n225348_0_3 rfl rfl) n225348_0_4 rfl rfl) n225348_0_5 rfl rfl) n225348_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225348_1_0 n225348_1_1 rfl rfl) n225348_1_2 rfl rfl) n225348_1_3 rfl rfl) n225348_1_4 rfl rfl) n225348_1_5 rfl rfl) n225348_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225348_2_0 n225348_2_1 rfl rfl) n225348_2_2 rfl rfl) n225348_2_3 rfl rfl) n225348_2_4 rfl rfl) n225348_2_5 rfl rfl) n225348_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225348_3_0 n225348_3_1 rfl rfl) n225348_3_2 rfl rfl) n225348_3_3 rfl rfl) n225348_3_4 rfl rfl) n225348_3_5 rfl rfl) n225348_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good225336 H) (allFloors_cons (good920773 H) (allFloors_cons (good225338 H) (allFloors_cons (good920778 H) (allFloors_cons (good225348 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38883
