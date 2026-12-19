import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47774

/-!
# (5,5) certificate: unit U47774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922076 gram922076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_0_0 n922076_0_1 rfl rfl) n922076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_1_0 n922076_1_1 rfl rfl) n922076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_2_0 n922076_2_1 rfl rfl) n922076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_3_0 n922076_3_1 rfl rfl) n922076_3_2 rfl (by rw [mus14_len]))

theorem good76874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76874 gram76874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76874_0_0 n76874_0_1 rfl rfl) n76874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76874_1_0 n76874_1_1 rfl rfl) n76874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76874_2_0 n76874_2_1 rfl rfl) n76874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76874_3_0 n76874_3_1 rfl rfl) n76874_3_2 rfl (by rw [mus14_len]))

theorem good76868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76868 gram76868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76868_0_0 n76868_0_1 rfl rfl) n76868_0_2 rfl rfl) n76868_0_3 rfl rfl) n76868_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76868_1_0 n76868_1_1 rfl rfl) n76868_1_2 rfl rfl) n76868_1_3 rfl rfl) n76868_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76868_2_0 n76868_2_1 rfl rfl) n76868_2_2 rfl rfl) n76868_2_3 rfl rfl) n76868_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76868_3_0 n76868_3_1 rfl rfl) n76868_3_2 rfl rfl) n76868_3_3 rfl rfl) n76868_3_4 rfl (by rw [mus24_len]))

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922082 gram922082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_0_0 n922082_0_1 rfl rfl) n922082_0_2 rfl rfl) n922082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_1_0 n922082_1_1 rfl rfl) n922082_1_2 rfl rfl) n922082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_2_0 n922082_2_1 rfl rfl) n922082_2_2 rfl rfl) n922082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_3_0 n922082_3_1 rfl rfl) n922082_3_2 rfl rfl) n922082_3_3 rfl (by rw [mus16_len]))

theorem good76882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76882 gram76882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76882_0_0 n76882_0_1 rfl rfl) n76882_0_2 rfl rfl) n76882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76882_1_0 n76882_1_1 rfl rfl) n76882_1_2 rfl rfl) n76882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76882_2_0 n76882_2_1 rfl rfl) n76882_2_2 rfl rfl) n76882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76882_3_0 n76882_3_1 rfl rfl) n76882_3_2 rfl rfl) n76882_3_3 rfl (by rw [mus16_len]))

theorem good76876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76876 gram76876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76876_0_0 n76876_0_1 rfl rfl) n76876_0_2 rfl rfl) n76876_0_3 rfl rfl) n76876_0_4 rfl rfl) n76876_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76876_1_0 n76876_1_1 rfl rfl) n76876_1_2 rfl rfl) n76876_1_3 rfl rfl) n76876_1_4 rfl rfl) n76876_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76876_2_0 n76876_2_1 rfl rfl) n76876_2_2 rfl rfl) n76876_2_3 rfl rfl) n76876_2_4 rfl rfl) n76876_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76876_3_0 n76876_3_1 rfl rfl) n76876_3_2 rfl rfl) n76876_3_3 rfl rfl) n76876_3_4 rfl rfl) n76876_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922076 H) (allFloors_cons (good76874 H) (allFloors_cons (good76868 H) (allFloors_cons (good922082 H) (allFloors_cons (good76882 H) (allFloors_cons (good76876 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47774
