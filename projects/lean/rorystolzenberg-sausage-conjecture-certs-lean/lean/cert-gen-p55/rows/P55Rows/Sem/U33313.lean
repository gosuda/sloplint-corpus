import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33313

/-!
# (5,5) certificate: unit U33313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv314078 gram314078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314078_0_0 n314078_0_1 rfl rfl) n314078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314078_1_0 n314078_1_1 rfl rfl) n314078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314078_2_0 n314078_2_1 rfl rfl) n314078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314078_3_0 n314078_3_1 rfl rfl) n314078_3_2 rfl (by rw [mus12_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922252 gram922252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_0_0 n922252_0_1 rfl rfl) n922252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_1_0 n922252_1_1 rfl rfl) n922252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_2_0 n922252_2_1 rfl rfl) n922252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_3_0 n922252_3_1 rfl rfl) n922252_3_2 rfl (by rw [mus10_len]))

theorem good314082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv314082 gram314082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314082_0_0 n314082_0_1 rfl rfl) n314082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314082_1_0 n314082_1_1 rfl rfl) n314082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314082_2_0 n314082_2_1 rfl rfl) n314082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314082_3_0 n314082_3_1 rfl rfl) n314082_3_2 rfl (by rw [mus10_len]))

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922256 gram922256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_0_0 n922256_0_1 rfl rfl) n922256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_1_0 n922256_1_1 rfl rfl) n922256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_2_0 n922256_2_1 rfl rfl) n922256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_3_0 n922256_3_1 rfl rfl) n922256_3_2 rfl (by rw [mus10_len]))

theorem good314088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv314088 gram314088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314088_0_0 n314088_0_1 rfl rfl) n314088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314088_1_0 n314088_1_1 rfl rfl) n314088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314088_2_0 n314088_2_1 rfl rfl) n314088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314088_3_0 n314088_3_1 rfl rfl) n314088_3_2 rfl (by rw [mus12_len]))

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922260 gram922260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl rfl) n922260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl rfl) n922260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl rfl) n922260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl rfl) n922260_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314078 H) (allFloors_cons (good922252 H) (allFloors_cons (good314082 H) (allFloors_cons (good922256 H) (allFloors_cons (good314088 H) (allFloors_cons (good922260 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33313
