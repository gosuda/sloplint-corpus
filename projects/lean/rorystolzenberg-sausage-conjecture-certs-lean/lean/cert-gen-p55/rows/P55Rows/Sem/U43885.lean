import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43885

/-!
# (5,5) certificate: unit U43885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144138 gram144138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144138_0_0 n144138_0_1 rfl rfl) n144138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144138_1_0 n144138_1_1 rfl rfl) n144138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144138_2_0 n144138_2_1 rfl rfl) n144138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144138_3_0 n144138_3_1 rfl rfl) n144138_3_2 rfl (by rw [mus14_len]))

theorem good144136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144136 gram144136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144136_0_0 n144136_0_1 rfl rfl) n144136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144136_1_0 n144136_1_1 rfl rfl) n144136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144136_2_0 n144136_2_1 rfl rfl) n144136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144136_3_0 n144136_3_1 rfl rfl) n144136_3_2 rfl (by rw [mus14_len]))

theorem good144142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144142 gram144142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144142_0_0 n144142_0_1 rfl rfl) n144142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144142_1_0 n144142_1_1 rfl rfl) n144142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144142_2_0 n144142_2_1 rfl rfl) n144142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144142_3_0 n144142_3_1 rfl rfl) n144142_3_2 rfl (by rw [mus14_len]))

theorem good144140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144140 gram144140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144140_0_0 n144140_0_1 rfl rfl) n144140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144140_1_0 n144140_1_1 rfl rfl) n144140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144140_2_0 n144140_2_1 rfl rfl) n144140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144140_3_0 n144140_3_1 rfl rfl) n144140_3_2 rfl (by rw [mus14_len]))

theorem good922872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922872 gram922872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_0_0 n922872_0_1 rfl rfl) n922872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_1_0 n922872_1_1 rfl rfl) n922872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_2_0 n922872_2_1 rfl rfl) n922872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_3_0 n922872_3_1 rfl rfl) n922872_3_2 rfl (by rw [mus10_len]))

theorem good144146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144146 gram144146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144146_0_0 n144146_0_1 rfl rfl) n144146_0_2 rfl rfl) n144146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144146_1_0 n144146_1_1 rfl rfl) n144146_1_2 rfl rfl) n144146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144146_2_0 n144146_2_1 rfl rfl) n144146_2_2 rfl rfl) n144146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144146_3_0 n144146_3_1 rfl rfl) n144146_3_2 rfl rfl) n144146_3_3 rfl (by rw [mus16_len]))

theorem good922876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922876 gram922876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_0_0 n922876_0_1 rfl rfl) n922876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_1_0 n922876_1_1 rfl rfl) n922876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_2_0 n922876_2_1 rfl rfl) n922876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922876_3_0 n922876_3_1 rfl rfl) n922876_3_2 rfl (by rw [mus10_len]))

theorem good144150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144150 gram144150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144150_0_0 n144150_0_1 rfl rfl) n144150_0_2 rfl rfl) n144150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144150_1_0 n144150_1_1 rfl rfl) n144150_1_2 rfl rfl) n144150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144150_2_0 n144150_2_1 rfl rfl) n144150_2_2 rfl rfl) n144150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144150_3_0 n144150_3_1 rfl rfl) n144150_3_2 rfl rfl) n144150_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144138 H) (allFloors_cons (good144136 H) (allFloors_cons (good144142 H) (allFloors_cons (good144140 H) (allFloors_cons (good922872 H) (allFloors_cons (good144146 H) (allFloors_cons (good922876 H) (allFloors_cons (good144150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43885
