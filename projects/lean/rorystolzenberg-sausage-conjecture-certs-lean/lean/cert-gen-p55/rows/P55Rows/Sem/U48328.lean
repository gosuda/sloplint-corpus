import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48328

/-!
# (5,5) certificate: unit U48328, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48328: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66954 gram66954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66954_0_0 n66954_0_1 rfl rfl) n66954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66954_1_0 n66954_1_1 rfl rfl) n66954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66954_2_0 n66954_2_1 rfl rfl) n66954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66954_3_0 n66954_3_1 rfl rfl) n66954_3_2 rfl (by rw [mus14_len]))

theorem good66952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv66952 gram66952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66952_0_0 n66952_0_1 rfl rfl) n66952_0_2 rfl rfl) n66952_0_3 rfl rfl) n66952_0_4 rfl rfl) n66952_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66952_1_0 n66952_1_1 rfl rfl) n66952_1_2 rfl rfl) n66952_1_3 rfl rfl) n66952_1_4 rfl rfl) n66952_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66952_2_0 n66952_2_1 rfl rfl) n66952_2_2 rfl rfl) n66952_2_3 rfl rfl) n66952_2_4 rfl rfl) n66952_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66952_3_0 n66952_3_1 rfl rfl) n66952_3_2 rfl rfl) n66952_3_3 rfl rfl) n66952_3_4 rfl rfl) n66952_3_5 rfl (by rw [mus28_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl (by rw [mus10_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922184 gram922184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl rfl) n922184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl rfl) n922184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl rfl) n922184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl rfl) n922184_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66954 H) (allFloors_cons (good66952 H) (allFloors_cons (good922182 H) (allFloors_cons (good922184 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48328
