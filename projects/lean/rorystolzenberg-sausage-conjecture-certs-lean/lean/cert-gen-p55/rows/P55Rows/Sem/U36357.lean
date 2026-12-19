import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36357

/-!
# (5,5) certificate: unit U36357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922734 gram922734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_0_0 n922734_0_1 rfl rfl) n922734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_1_0 n922734_1_1 rfl rfl) n922734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_2_0 n922734_2_1 rfl rfl) n922734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_3_0 n922734_3_1 rfl rfl) n922734_3_2 rfl (by rw [mus10_len]))

theorem good264084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv264084 gram264084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264084_0_0 n264084_0_1 rfl rfl) n264084_0_2 rfl rfl) n264084_0_3 rfl rfl) n264084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264084_1_0 n264084_1_1 rfl rfl) n264084_1_2 rfl rfl) n264084_1_3 rfl rfl) n264084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264084_2_0 n264084_2_1 rfl rfl) n264084_2_2 rfl rfl) n264084_2_3 rfl rfl) n264084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264084_3_0 n264084_3_1 rfl rfl) n264084_3_2 rfl rfl) n264084_3_3 rfl rfl) n264084_3_4 rfl (by rw [mus24_len]))

theorem good922738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922738 gram922738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_0_0 n922738_0_1 rfl rfl) n922738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_1_0 n922738_1_1 rfl rfl) n922738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_2_0 n922738_2_1 rfl rfl) n922738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_3_0 n922738_3_1 rfl rfl) n922738_3_2 rfl (by rw [mus10_len]))

theorem good264090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv264090 gram264090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264090_0_0 n264090_0_1 rfl rfl) n264090_0_2 rfl rfl) n264090_0_3 rfl rfl) n264090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264090_1_0 n264090_1_1 rfl rfl) n264090_1_2 rfl rfl) n264090_1_3 rfl rfl) n264090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264090_2_0 n264090_2_1 rfl rfl) n264090_2_2 rfl rfl) n264090_2_3 rfl rfl) n264090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264090_3_0 n264090_3_1 rfl rfl) n264090_3_2 rfl rfl) n264090_3_3 rfl rfl) n264090_3_4 rfl (by rw [mus24_len]))

theorem good264098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv264098 gram264098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264098_0_0 n264098_0_1 rfl rfl) n264098_0_2 rfl rfl) n264098_0_3 rfl rfl) n264098_0_4 rfl rfl) n264098_0_5 rfl rfl) n264098_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264098_1_0 n264098_1_1 rfl rfl) n264098_1_2 rfl rfl) n264098_1_3 rfl rfl) n264098_1_4 rfl rfl) n264098_1_5 rfl rfl) n264098_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264098_2_0 n264098_2_1 rfl rfl) n264098_2_2 rfl rfl) n264098_2_3 rfl rfl) n264098_2_4 rfl rfl) n264098_2_5 rfl rfl) n264098_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264098_3_0 n264098_3_1 rfl rfl) n264098_3_2 rfl rfl) n264098_3_3 rfl rfl) n264098_3_4 rfl rfl) n264098_3_5 rfl rfl) n264098_3_6 rfl (by rw [mus32_len]))

theorem good264100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264100 gram264100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264100_0_0 n264100_0_1 rfl rfl) n264100_0_2 rfl rfl) n264100_0_3 rfl rfl) n264100_0_4 rfl rfl) n264100_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264100_1_0 n264100_1_1 rfl rfl) n264100_1_2 rfl rfl) n264100_1_3 rfl rfl) n264100_1_4 rfl rfl) n264100_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264100_2_0 n264100_2_1 rfl rfl) n264100_2_2 rfl rfl) n264100_2_3 rfl rfl) n264100_2_4 rfl rfl) n264100_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264100_3_0 n264100_3_1 rfl rfl) n264100_3_2 rfl rfl) n264100_3_3 rfl rfl) n264100_3_4 rfl rfl) n264100_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922734 H) (allFloors_cons (good264084 H) (allFloors_cons (good922738 H) (allFloors_cons (good264090 H) (allFloors_cons (good264098 H) (allFloors_cons (good264100 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36357
