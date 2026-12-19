import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4268

/-!
# (5,5) certificate: unit U4268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good840231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv840231 gram840231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840231_0_0 n840231_0_1 rfl rfl) n840231_0_2 rfl rfl) n840231_0_3 rfl rfl) n840231_0_4 rfl rfl) n840231_0_5 rfl rfl) n840231_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840231_1_0 n840231_1_1 rfl rfl) n840231_1_2 rfl rfl) n840231_1_3 rfl rfl) n840231_1_4 rfl rfl) n840231_1_5 rfl rfl) n840231_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840231_2_0 n840231_2_1 rfl rfl) n840231_2_2 rfl rfl) n840231_2_3 rfl rfl) n840231_2_4 rfl rfl) n840231_2_5 rfl rfl) n840231_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840231_3_0 n840231_3_1 rfl rfl) n840231_3_2 rfl rfl) n840231_3_3 rfl rfl) n840231_3_4 rfl rfl) n840231_3_5 rfl rfl) n840231_3_6 rfl (by rw [mus32_len]))

theorem good840232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv840232 gram840232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840232_0_0 n840232_0_1 rfl rfl) n840232_0_2 rfl rfl) n840232_0_3 rfl rfl) n840232_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840232_1_0 n840232_1_1 rfl rfl) n840232_1_2 rfl rfl) n840232_1_3 rfl rfl) n840232_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840232_2_0 n840232_2_1 rfl rfl) n840232_2_2 rfl rfl) n840232_2_3 rfl rfl) n840232_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840232_3_0 n840232_3_1 rfl rfl) n840232_3_2 rfl rfl) n840232_3_3 rfl rfl) n840232_3_4 rfl (by rw [mus24_len]))

theorem good923087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923087 gram923087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_0_0 n923087_0_1 rfl rfl) n923087_0_2 rfl rfl) n923087_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_1_0 n923087_1_1 rfl rfl) n923087_1_2 rfl rfl) n923087_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_2_0 n923087_2_1 rfl rfl) n923087_2_2 rfl rfl) n923087_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_3_0 n923087_3_1 rfl rfl) n923087_3_2 rfl rfl) n923087_3_3 rfl (by rw [mus18_len]))

theorem good840236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv840236 gram840236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n840236_0_0 n840236_0_1 rfl rfl) n840236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840236_1_0 n840236_1_1 rfl rfl) n840236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840236_2_0 n840236_2_1 rfl rfl) n840236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n840236_3_0 n840236_3_1 rfl rfl) n840236_3_2 rfl (by rw [mus10_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920136
    xt920136_0 xt920136_1 xt920136_2 xt920136_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good840231 H) (allFloors_cons (good840232 H) (allFloors_cons (good923087 H) (allFloors_cons (good840236 H) (allFloors_cons (good920136 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4268
