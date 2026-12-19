import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23495

/-!
# (5,5) certificate: unit U23495, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23495: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23495

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922140 gram922140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_0_0 n922140_0_1 rfl rfl) n922140_0_2 rfl rfl) n922140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_1_0 n922140_1_1 rfl rfl) n922140_1_2 rfl rfl) n922140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_2_0 n922140_2_1 rfl rfl) n922140_2_2 rfl rfl) n922140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_3_0 n922140_3_1 rfl rfl) n922140_3_2 rfl rfl) n922140_3_3 rfl (by rw [mus18_len]))

theorem good922138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922138 gram922138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_0_0 n922138_0_1 rfl rfl) n922138_0_2 rfl rfl) n922138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_1_0 n922138_1_1 rfl rfl) n922138_1_2 rfl rfl) n922138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_2_0 n922138_2_1 rfl rfl) n922138_2_2 rfl rfl) n922138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_3_0 n922138_3_1 rfl rfl) n922138_3_2 rfl rfl) n922138_3_3 rfl (by rw [mus18_len]))

theorem good485796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485796 gram485796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485796_0_0 n485796_0_1 rfl rfl) n485796_0_2 rfl rfl) n485796_0_3 rfl rfl) n485796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485796_1_0 n485796_1_1 rfl rfl) n485796_1_2 rfl rfl) n485796_1_3 rfl rfl) n485796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485796_2_0 n485796_2_1 rfl rfl) n485796_2_2 rfl rfl) n485796_2_3 rfl rfl) n485796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485796_3_0 n485796_3_1 rfl rfl) n485796_3_2 rfl rfl) n485796_3_3 rfl rfl) n485796_3_4 rfl (by rw [mus24_len]))

theorem good485794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485794 gram485794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485794_0_0 n485794_0_1 rfl rfl) n485794_0_2 rfl rfl) n485794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485794_1_0 n485794_1_1 rfl rfl) n485794_1_2 rfl rfl) n485794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485794_2_0 n485794_2_1 rfl rfl) n485794_2_2 rfl rfl) n485794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485794_3_0 n485794_3_1 rfl rfl) n485794_3_2 rfl rfl) n485794_3_3 rfl (by rw [mus16_len]))

theorem good485792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485792 gram485792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485792_0_0 n485792_0_1 rfl rfl) n485792_0_2 rfl rfl) n485792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485792_1_0 n485792_1_1 rfl rfl) n485792_1_2 rfl rfl) n485792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485792_2_0 n485792_2_1 rfl rfl) n485792_2_2 rfl rfl) n485792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485792_3_0 n485792_3_1 rfl rfl) n485792_3_2 rfl rfl) n485792_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922140 H) (allFloors_cons (good922138 H) (allFloors_cons (good485796 H) (allFloors_cons (good485794 H) (allFloors_cons (good485792 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23495
