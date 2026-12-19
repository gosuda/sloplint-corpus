import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13314

/-!
# (5,5) certificate: unit U13314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good666338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv666338 gram666338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666338_0_0 n666338_0_1 rfl rfl) n666338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666338_1_0 n666338_1_1 rfl rfl) n666338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666338_2_0 n666338_2_1 rfl rfl) n666338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666338_3_0 n666338_3_1 rfl rfl) n666338_3_2 rfl (by rw [mus10_len]))

theorem good922872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922872 gram922872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_0_0 n922872_0_1 rfl rfl) n922872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_1_0 n922872_1_1 rfl rfl) n922872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_2_0 n922872_2_1 rfl rfl) n922872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_3_0 n922872_3_1 rfl rfl) n922872_3_2 rfl (by rw [mus10_len]))

theorem good666350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv666350 gram666350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666350_0_0 n666350_0_1 rfl rfl) n666350_0_2 rfl rfl) n666350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666350_1_0 n666350_1_1 rfl rfl) n666350_1_2 rfl rfl) n666350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666350_2_0 n666350_2_1 rfl rfl) n666350_2_2 rfl rfl) n666350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666350_3_0 n666350_3_1 rfl rfl) n666350_3_2 rfl rfl) n666350_3_3 rfl (by rw [mus18_len]))

theorem good666348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv666348 gram666348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666348_0_0 n666348_0_1 rfl rfl) n666348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666348_1_0 n666348_1_1 rfl rfl) n666348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666348_2_0 n666348_2_1 rfl rfl) n666348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666348_3_0 n666348_3_1 rfl rfl) n666348_3_2 rfl (by rw [mus10_len]))

theorem good922878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922878 gram922878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_0_0 n922878_0_1 rfl rfl) n922878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_1_0 n922878_1_1 rfl rfl) n922878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_2_0 n922878_2_1 rfl rfl) n922878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922878_3_0 n922878_3_1 rfl rfl) n922878_3_2 rfl (by rw [mus14_len]))

theorem good922880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922880 gram922880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922880_0_0 n922880_0_1 rfl rfl) n922880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922880_1_0 n922880_1_1 rfl rfl) n922880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922880_2_0 n922880_2_1 rfl rfl) n922880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922880_3_0 n922880_3_1 rfl rfl) n922880_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good666338 H) (allFloors_cons (good922872 H) (allFloors_cons (good666350 H) (allFloors_cons (good666348 H) (allFloors_cons (good922878 H) (allFloors_cons (good922880 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U13314
