import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47482

/-!
# (5,5) certificate: unit U47482, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47482: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47482

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922442 gram922442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_0_0 n922442_0_1 rfl rfl) n922442_0_2 rfl rfl) n922442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_1_0 n922442_1_1 rfl rfl) n922442_1_2 rfl rfl) n922442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_2_0 n922442_2_1 rfl rfl) n922442_2_2 rfl rfl) n922442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_3_0 n922442_3_1 rfl rfl) n922442_3_2 rfl rfl) n922442_3_3 rfl (by rw [mus16_len]))

theorem good80996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv80996 gram80996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n80996_0_0 n80996_0_1 rfl rfl) n80996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80996_1_0 n80996_1_1 rfl rfl) n80996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80996_2_0 n80996_2_1 rfl rfl) n80996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80996_3_0 n80996_3_1 rfl rfl) n80996_3_2 rfl (by rw [mus14_len]))

theorem good80994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv80994 gram80994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80994_0_0 n80994_0_1 rfl rfl) n80994_0_2 rfl rfl) n80994_0_3 rfl rfl) n80994_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80994_1_0 n80994_1_1 rfl rfl) n80994_1_2 rfl rfl) n80994_1_3 rfl rfl) n80994_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80994_2_0 n80994_2_1 rfl rfl) n80994_2_2 rfl rfl) n80994_2_3 rfl rfl) n80994_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80994_3_0 n80994_3_1 rfl rfl) n80994_3_2 rfl rfl) n80994_3_3 rfl rfl) n80994_3_4 rfl (by rw [mus20_len]))

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922448 gram922448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_0_0 n922448_0_1 rfl rfl) n922448_0_2 rfl rfl) n922448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_1_0 n922448_1_1 rfl rfl) n922448_1_2 rfl rfl) n922448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_2_0 n922448_2_1 rfl rfl) n922448_2_2 rfl rfl) n922448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_3_0 n922448_3_1 rfl rfl) n922448_3_2 rfl rfl) n922448_3_3 rfl (by rw [mus18_len]))

theorem good922449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922449 gram922449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_0_0 n922449_0_1 rfl rfl) n922449_0_2 rfl rfl) n922449_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_1_0 n922449_1_1 rfl rfl) n922449_1_2 rfl rfl) n922449_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_2_0 n922449_2_1 rfl rfl) n922449_2_2 rfl rfl) n922449_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_3_0 n922449_3_1 rfl rfl) n922449_3_2 rfl rfl) n922449_3_3 rfl (by rw [mus16_len]))

theorem good81004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv81004 gram81004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81004_0_0 n81004_0_1 rfl rfl) n81004_0_2 rfl rfl) n81004_0_3 rfl rfl) n81004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81004_1_0 n81004_1_1 rfl rfl) n81004_1_2 rfl rfl) n81004_1_3 rfl rfl) n81004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81004_2_0 n81004_2_1 rfl rfl) n81004_2_2 rfl rfl) n81004_2_3 rfl rfl) n81004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81004_3_0 n81004_3_1 rfl rfl) n81004_3_2 rfl rfl) n81004_3_3 rfl rfl) n81004_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922442 H) (allFloors_cons (good80996 H) (allFloors_cons (good80994 H) (allFloors_cons (good922448 H) (allFloors_cons (good922449 H) (allFloors_cons (good81004 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47482
