import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4826

/-!
# (5,5) certificate: unit U4826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923876 gram923876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923876_0_0 n923876_0_1 rfl rfl) n923876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923876_1_0 n923876_1_1 rfl rfl) n923876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923876_2_0 n923876_2_1 rfl rfl) n923876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923876_3_0 n923876_3_1 rfl rfl) n923876_3_2 rfl (by rw [mus10_len]))

theorem good923868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923868 gram923868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_0_0 n923868_0_1 rfl rfl) n923868_0_2 rfl rfl) n923868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_1_0 n923868_1_1 rfl rfl) n923868_1_2 rfl rfl) n923868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_2_0 n923868_2_1 rfl rfl) n923868_2_2 rfl rfl) n923868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_3_0 n923868_3_1 rfl rfl) n923868_3_2 rfl rfl) n923868_3_3 rfl (by rw [mus16_len]))

theorem good923878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923878 gram923878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_0_0 n923878_0_1 rfl rfl) n923878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_1_0 n923878_1_1 rfl rfl) n923878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_2_0 n923878_2_1 rfl rfl) n923878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_3_0 n923878_3_1 rfl rfl) n923878_3_2 rfl (by rw [mus10_len]))

theorem good830452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv830452 gram830452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830452_0_0 n830452_0_1 rfl rfl) n830452_0_2 rfl rfl) n830452_0_3 rfl rfl) n830452_0_4 rfl rfl) n830452_0_5 rfl rfl) n830452_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830452_1_0 n830452_1_1 rfl rfl) n830452_1_2 rfl rfl) n830452_1_3 rfl rfl) n830452_1_4 rfl rfl) n830452_1_5 rfl rfl) n830452_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830452_2_0 n830452_2_1 rfl rfl) n830452_2_2 rfl rfl) n830452_2_3 rfl rfl) n830452_2_4 rfl rfl) n830452_2_5 rfl rfl) n830452_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830452_3_0 n830452_3_1 rfl rfl) n830452_3_2 rfl rfl) n830452_3_3 rfl rfl) n830452_3_4 rfl rfl) n830452_3_5 rfl rfl) n830452_3_6 rfl (by rw [mus32_len]))

theorem good830438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830438 gram830438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830438_0_0 n830438_0_1 rfl rfl) n830438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830438_1_0 n830438_1_1 rfl rfl) n830438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830438_2_0 n830438_2_1 rfl rfl) n830438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830438_3_0 n830438_3_1 rfl rfl) n830438_3_2 rfl (by rw [mus10_len]))

theorem good830436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv830436 gram830436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830436_0_0 n830436_0_1 rfl rfl) n830436_0_2 rfl rfl) n830436_0_3 rfl rfl) n830436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830436_1_0 n830436_1_1 rfl rfl) n830436_1_2 rfl rfl) n830436_1_3 rfl rfl) n830436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830436_2_0 n830436_2_1 rfl rfl) n830436_2_2 rfl rfl) n830436_2_3 rfl rfl) n830436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830436_3_0 n830436_3_1 rfl rfl) n830436_3_2 rfl rfl) n830436_3_3 rfl rfl) n830436_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923876 H) (allFloors_cons (good923868 H) (allFloors_cons (good923878 H) (allFloors_cons (good830452 H) (allFloors_cons (good830438 H) (allFloors_cons (good830436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4826
