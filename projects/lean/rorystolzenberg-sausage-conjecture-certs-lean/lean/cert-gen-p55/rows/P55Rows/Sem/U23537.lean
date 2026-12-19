import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23537

/-!
# (5,5) certificate: unit U23537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485244 gram485244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485244_0_0 n485244_0_1 rfl rfl) n485244_0_2 rfl rfl) n485244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485244_1_0 n485244_1_1 rfl rfl) n485244_1_2 rfl rfl) n485244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485244_2_0 n485244_2_1 rfl rfl) n485244_2_2 rfl rfl) n485244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485244_3_0 n485244_3_1 rfl rfl) n485244_3_2 rfl rfl) n485244_3_3 rfl (by rw [mus18_len]))

theorem good485242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485242 gram485242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485242_0_0 n485242_0_1 rfl rfl) n485242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485242_1_0 n485242_1_1 rfl rfl) n485242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485242_2_0 n485242_2_1 rfl rfl) n485242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485242_3_0 n485242_3_1 rfl rfl) n485242_3_2 rfl (by rw [mus14_len]))

theorem good485240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485240 gram485240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485240_0_0 n485240_0_1 rfl rfl) n485240_0_2 rfl rfl) n485240_0_3 rfl rfl) n485240_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485240_1_0 n485240_1_1 rfl rfl) n485240_1_2 rfl rfl) n485240_1_3 rfl rfl) n485240_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485240_2_0 n485240_2_1 rfl rfl) n485240_2_2 rfl rfl) n485240_2_3 rfl rfl) n485240_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485240_3_0 n485240_3_1 rfl rfl) n485240_3_2 rfl rfl) n485240_3_3 rfl rfl) n485240_3_4 rfl (by rw [mus24_len]))

theorem good485250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485250 gram485250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485250_0_0 n485250_0_1 rfl rfl) n485250_0_2 rfl rfl) n485250_0_3 rfl rfl) n485250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485250_1_0 n485250_1_1 rfl rfl) n485250_1_2 rfl rfl) n485250_1_3 rfl rfl) n485250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485250_2_0 n485250_2_1 rfl rfl) n485250_2_2 rfl rfl) n485250_2_3 rfl rfl) n485250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485250_3_0 n485250_3_1 rfl rfl) n485250_3_2 rfl rfl) n485250_3_3 rfl rfl) n485250_3_4 rfl (by rw [mus24_len]))

theorem good922700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922700 gram922700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_0_0 n922700_0_1 rfl rfl) n922700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_1_0 n922700_1_1 rfl rfl) n922700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_2_0 n922700_2_1 rfl rfl) n922700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_3_0 n922700_3_1 rfl rfl) n922700_3_2 rfl (by rw [mus10_len]))

theorem good485246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485246 gram485246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485246_0_0 n485246_0_1 rfl rfl) n485246_0_2 rfl rfl) n485246_0_3 rfl rfl) n485246_0_4 rfl rfl) n485246_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485246_1_0 n485246_1_1 rfl rfl) n485246_1_2 rfl rfl) n485246_1_3 rfl rfl) n485246_1_4 rfl rfl) n485246_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485246_2_0 n485246_2_1 rfl rfl) n485246_2_2 rfl rfl) n485246_2_3 rfl rfl) n485246_2_4 rfl rfl) n485246_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485246_3_0 n485246_3_1 rfl rfl) n485246_3_2 rfl rfl) n485246_3_3 rfl rfl) n485246_3_4 rfl rfl) n485246_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485244 H) (allFloors_cons (good485242 H) (allFloors_cons (good485240 H) (allFloors_cons (good485250 H) (allFloors_cons (good922700 H) (allFloors_cons (good485246 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23537
