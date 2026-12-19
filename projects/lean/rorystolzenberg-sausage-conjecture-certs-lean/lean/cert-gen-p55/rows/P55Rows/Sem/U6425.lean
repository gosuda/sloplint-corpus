import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6425

/-!
# (5,5) certificate: unit U6425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl (by rw [mus12_len]))

theorem good802264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv802264 gram802264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802264_0_0 n802264_0_1 rfl rfl) n802264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802264_1_0 n802264_1_1 rfl rfl) n802264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802264_2_0 n802264_2_1 rfl rfl) n802264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802264_3_0 n802264_3_1 rfl rfl) n802264_3_2 rfl (by rw [mus14_len]))

theorem good802262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv802262 gram802262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802262_0_0 n802262_0_1 rfl rfl) n802262_0_2 rfl rfl) n802262_0_3 rfl rfl) n802262_0_4 rfl rfl) n802262_0_5 rfl rfl) n802262_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802262_1_0 n802262_1_1 rfl rfl) n802262_1_2 rfl rfl) n802262_1_3 rfl rfl) n802262_1_4 rfl rfl) n802262_1_5 rfl rfl) n802262_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802262_2_0 n802262_2_1 rfl rfl) n802262_2_2 rfl rfl) n802262_2_3 rfl rfl) n802262_2_4 rfl rfl) n802262_2_5 rfl rfl) n802262_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802262_3_0 n802262_3_1 rfl rfl) n802262_3_2 rfl rfl) n802262_3_3 rfl rfl) n802262_3_4 rfl rfl) n802262_3_5 rfl rfl) n802262_3_6 rfl (by rw [mus32_len]))

theorem good802265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv802265 gram802265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802265_0_0 n802265_0_1 rfl rfl) n802265_0_2 rfl rfl) n802265_0_3 rfl rfl) n802265_0_4 rfl rfl) n802265_0_5 rfl rfl) n802265_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802265_1_0 n802265_1_1 rfl rfl) n802265_1_2 rfl rfl) n802265_1_3 rfl rfl) n802265_1_4 rfl rfl) n802265_1_5 rfl rfl) n802265_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802265_2_0 n802265_2_1 rfl rfl) n802265_2_2 rfl rfl) n802265_2_3 rfl rfl) n802265_2_4 rfl rfl) n802265_2_5 rfl rfl) n802265_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802265_3_0 n802265_3_1 rfl rfl) n802265_3_2 rfl rfl) n802265_3_3 rfl rfl) n802265_3_4 rfl rfl) n802265_3_5 rfl rfl) n802265_3_6 rfl (by rw [mus32_len]))

theorem good802266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802266 gram802266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802266_0_0 n802266_0_1 rfl rfl) n802266_0_2 rfl rfl) n802266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802266_1_0 n802266_1_1 rfl rfl) n802266_1_2 rfl rfl) n802266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802266_2_0 n802266_2_1 rfl rfl) n802266_2_2 rfl rfl) n802266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802266_3_0 n802266_3_1 rfl rfl) n802266_3_2 rfl rfl) n802266_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920922 H) (allFloors_cons (good802264 H) (allFloors_cons (good802262 H) (allFloors_cons (good802265 H) (allFloors_cons (good802266 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6425
