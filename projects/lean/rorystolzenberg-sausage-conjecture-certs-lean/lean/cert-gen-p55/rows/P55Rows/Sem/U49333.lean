import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49333

/-!
# (5,5) certificate: unit U49333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50069 gram50069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50069_0_0 n50069_0_1 rfl rfl) n50069_0_2 rfl rfl) n50069_0_3 rfl rfl) n50069_0_4 rfl rfl) n50069_0_5 rfl rfl) n50069_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50069_1_0 n50069_1_1 rfl rfl) n50069_1_2 rfl rfl) n50069_1_3 rfl rfl) n50069_1_4 rfl rfl) n50069_1_5 rfl rfl) n50069_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50069_2_0 n50069_2_1 rfl rfl) n50069_2_2 rfl rfl) n50069_2_3 rfl rfl) n50069_2_4 rfl rfl) n50069_2_5 rfl rfl) n50069_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50069_3_0 n50069_3_1 rfl rfl) n50069_3_2 rfl rfl) n50069_3_3 rfl rfl) n50069_3_4 rfl rfl) n50069_3_5 rfl rfl) n50069_3_6 rfl (by rw [mus32_len]))

theorem good50070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv50070 gram50070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50070_0_0 n50070_0_1 rfl rfl) n50070_0_2 rfl rfl) n50070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50070_1_0 n50070_1_1 rfl rfl) n50070_1_2 rfl rfl) n50070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50070_2_0 n50070_2_1 rfl rfl) n50070_2_2 rfl rfl) n50070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50070_3_0 n50070_3_1 rfl rfl) n50070_3_2 rfl rfl) n50070_3_3 rfl (by rw [mus18_len]))

theorem good50073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50073 gram50073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50073_0_0 n50073_0_1 rfl rfl) n50073_0_2 rfl rfl) n50073_0_3 rfl rfl) n50073_0_4 rfl rfl) n50073_0_5 rfl rfl) n50073_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50073_1_0 n50073_1_1 rfl rfl) n50073_1_2 rfl rfl) n50073_1_3 rfl rfl) n50073_1_4 rfl rfl) n50073_1_5 rfl rfl) n50073_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50073_2_0 n50073_2_1 rfl rfl) n50073_2_2 rfl rfl) n50073_2_3 rfl rfl) n50073_2_4 rfl rfl) n50073_2_5 rfl rfl) n50073_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50073_3_0 n50073_3_1 rfl rfl) n50073_3_2 rfl rfl) n50073_3_3 rfl rfl) n50073_3_4 rfl rfl) n50073_3_5 rfl rfl) n50073_3_6 rfl (by rw [mus32_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920020 gram920020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_0_0 n920020_0_1 rfl rfl) n920020_0_2 rfl rfl) n920020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_1_0 n920020_1_1 rfl rfl) n920020_1_2 rfl rfl) n920020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_2_0 n920020_2_1 rfl rfl) n920020_2_2 rfl rfl) n920020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_3_0 n920020_3_1 rfl rfl) n920020_3_2 rfl rfl) n920020_3_3 rfl (by rw [mus16_len]))

theorem good50072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv50072 gram50072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50072_0_0 n50072_0_1 rfl rfl) n50072_0_2 rfl rfl) n50072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50072_1_0 n50072_1_1 rfl rfl) n50072_1_2 rfl rfl) n50072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50072_2_0 n50072_2_1 rfl rfl) n50072_2_2 rfl rfl) n50072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50072_3_0 n50072_3_1 rfl rfl) n50072_3_2 rfl rfl) n50072_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50069 H) (allFloors_cons (good50070 H) (allFloors_cons (good50073 H) (allFloors_cons (good920020 H) (allFloors_cons (good50072 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49333
