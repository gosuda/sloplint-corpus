import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31486

/-!
# (5,5) certificate: unit U31486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922236 gram922236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_0_0 n922236_0_1 rfl rfl) n922236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_1_0 n922236_1_1 rfl rfl) n922236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_2_0 n922236_2_1 rfl rfl) n922236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_3_0 n922236_3_1 rfl rfl) n922236_3_2 rfl (by rw [mus10_len]))

theorem good922238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922238 gram922238
    (nodeRunPsiXL_append n922238_0_0 n922238_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922238_1_0 n922238_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922238_2_0 n922238_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922238_3_0 n922238_3_1 rfl (by rw [mus7_len]))

theorem good345498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv345498 gram345498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345498_0_0 n345498_0_1 rfl rfl) n345498_0_2 rfl rfl) n345498_0_3 rfl rfl) n345498_0_4 rfl rfl) n345498_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345498_1_0 n345498_1_1 rfl rfl) n345498_1_2 rfl rfl) n345498_1_3 rfl rfl) n345498_1_4 rfl rfl) n345498_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345498_2_0 n345498_2_1 rfl rfl) n345498_2_2 rfl rfl) n345498_2_3 rfl rfl) n345498_2_4 rfl rfl) n345498_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345498_3_0 n345498_3_1 rfl rfl) n345498_3_2 rfl rfl) n345498_3_3 rfl rfl) n345498_3_4 rfl rfl) n345498_3_5 rfl (by rw [mus28_len]))

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922242 gram922242
    (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl (by rw [mus7_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919828 gram919828
    (nodeRunPsiXL_append n919828_0_0 n919828_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919828_1_0 n919828_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919828_2_0 n919828_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919828_3_0 n919828_3_1 rfl (by rw [mus7_len]))

theorem good345502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv345502 gram345502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345502_0_0 n345502_0_1 rfl rfl) n345502_0_2 rfl rfl) n345502_0_3 rfl rfl) n345502_0_4 rfl rfl) n345502_0_5 rfl rfl) n345502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345502_1_0 n345502_1_1 rfl rfl) n345502_1_2 rfl rfl) n345502_1_3 rfl rfl) n345502_1_4 rfl rfl) n345502_1_5 rfl rfl) n345502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345502_2_0 n345502_2_1 rfl rfl) n345502_2_2 rfl rfl) n345502_2_3 rfl rfl) n345502_2_4 rfl rfl) n345502_2_5 rfl rfl) n345502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345502_3_0 n345502_3_1 rfl rfl) n345502_3_2 rfl rfl) n345502_3_3 rfl rfl) n345502_3_4 rfl rfl) n345502_3_5 rfl rfl) n345502_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922236 H) (allFloors_cons (good922238 H) (allFloors_cons (good345498 H) (allFloors_cons (good922242 H) (allFloors_cons (good919828 H) (allFloors_cons (good345502 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31486
