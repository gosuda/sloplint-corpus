import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22829

/-!
# (5,5) certificate: unit U22829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496218 gram496218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496218_0_0 n496218_0_1 rfl rfl) n496218_0_2 rfl rfl) n496218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496218_1_0 n496218_1_1 rfl rfl) n496218_1_2 rfl rfl) n496218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496218_2_0 n496218_2_1 rfl rfl) n496218_2_2 rfl rfl) n496218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496218_3_0 n496218_3_1 rfl rfl) n496218_3_2 rfl rfl) n496218_3_3 rfl (by rw [mus18_len]))

theorem good496216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496216 gram496216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496216_0_0 n496216_0_1 rfl rfl) n496216_0_2 rfl rfl) n496216_0_3 rfl rfl) n496216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496216_1_0 n496216_1_1 rfl rfl) n496216_1_2 rfl rfl) n496216_1_3 rfl rfl) n496216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496216_2_0 n496216_2_1 rfl rfl) n496216_2_2 rfl rfl) n496216_2_3 rfl rfl) n496216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496216_3_0 n496216_3_1 rfl rfl) n496216_3_2 rfl rfl) n496216_3_3 rfl rfl) n496216_3_4 rfl (by rw [mus20_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl (by rw [mus12_len]))

theorem good920280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920280 gram920280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_0_0 n920280_0_1 rfl rfl) n920280_0_2 rfl rfl) n920280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_1_0 n920280_1_1 rfl rfl) n920280_1_2 rfl rfl) n920280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_2_0 n920280_2_1 rfl rfl) n920280_2_2 rfl rfl) n920280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920280_3_0 n920280_3_1 rfl rfl) n920280_3_2 rfl rfl) n920280_3_3 rfl (by rw [mus16_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus12_len]))

theorem good496220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv496220 gram496220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496220_0_0 n496220_0_1 rfl rfl) n496220_0_2 rfl rfl) n496220_0_3 rfl rfl) n496220_0_4 rfl rfl) n496220_0_5 rfl rfl) n496220_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496220_1_0 n496220_1_1 rfl rfl) n496220_1_2 rfl rfl) n496220_1_3 rfl rfl) n496220_1_4 rfl rfl) n496220_1_5 rfl rfl) n496220_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496220_2_0 n496220_2_1 rfl rfl) n496220_2_2 rfl rfl) n496220_2_3 rfl rfl) n496220_2_4 rfl rfl) n496220_2_5 rfl rfl) n496220_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496220_3_0 n496220_3_1 rfl rfl) n496220_3_2 rfl rfl) n496220_3_3 rfl rfl) n496220_3_4 rfl rfl) n496220_3_5 rfl rfl) n496220_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496218 H) (allFloors_cons (good496216 H) (allFloors_cons (good920388 H) (allFloors_cons (good920280 H) (allFloors_cons (good919760 H) (allFloors_cons (good496220 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22829
