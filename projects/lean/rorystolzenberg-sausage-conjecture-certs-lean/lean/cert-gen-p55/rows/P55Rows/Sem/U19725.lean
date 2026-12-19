import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19725

/-!
# (5,5) certificate: unit U19725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922339 gram922339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922339_0_0 n922339_0_1 rfl rfl) n922339_0_2 rfl rfl) n922339_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922339_1_0 n922339_1_1 rfl rfl) n922339_1_2 rfl rfl) n922339_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922339_2_0 n922339_2_1 rfl rfl) n922339_2_2 rfl rfl) n922339_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922339_3_0 n922339_3_1 rfl rfl) n922339_3_2 rfl rfl) n922339_3_3 rfl (by rw [mus18_len]))

theorem good922340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922340 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922340
    xt922340_0 xt922340_1 xt922340_2 xt922340_3

theorem good547036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547036 gram547036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547036_0_0 n547036_0_1 rfl rfl) n547036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547036_1_0 n547036_1_1 rfl rfl) n547036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547036_2_0 n547036_2_1 rfl rfl) n547036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547036_3_0 n547036_3_1 rfl rfl) n547036_3_2 rfl (by rw [mus12_len]))

theorem good547039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv547039 gram547039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547039_0_0 n547039_0_1 rfl rfl) n547039_0_2 rfl rfl) n547039_0_3 rfl rfl) n547039_0_4 rfl rfl) n547039_0_5 rfl rfl) n547039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547039_1_0 n547039_1_1 rfl rfl) n547039_1_2 rfl rfl) n547039_1_3 rfl rfl) n547039_1_4 rfl rfl) n547039_1_5 rfl rfl) n547039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547039_2_0 n547039_2_1 rfl rfl) n547039_2_2 rfl rfl) n547039_2_3 rfl rfl) n547039_2_4 rfl rfl) n547039_2_5 rfl rfl) n547039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547039_3_0 n547039_3_1 rfl rfl) n547039_3_2 rfl rfl) n547039_3_3 rfl rfl) n547039_3_4 rfl rfl) n547039_3_5 rfl rfl) n547039_3_6 rfl (by rw [mus32_len]))

theorem good547040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547040 gram547040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547040_0_0 n547040_0_1 rfl rfl) n547040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547040_1_0 n547040_1_1 rfl rfl) n547040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547040_2_0 n547040_2_1 rfl rfl) n547040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547040_3_0 n547040_3_1 rfl rfl) n547040_3_2 rfl (by rw [mus12_len]))

theorem good547038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv547038 gram547038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547038_0_0 n547038_0_1 rfl rfl) n547038_0_2 rfl rfl) n547038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547038_1_0 n547038_1_1 rfl rfl) n547038_1_2 rfl rfl) n547038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547038_2_0 n547038_2_1 rfl rfl) n547038_2_2 rfl rfl) n547038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547038_3_0 n547038_3_1 rfl rfl) n547038_3_2 rfl rfl) n547038_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922339 H) (allFloors_cons (good922340 H) (allFloors_cons (good547036 H) (allFloors_cons (good547039 H) (allFloors_cons (good547040 H) (allFloors_cons (good547038 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19725
