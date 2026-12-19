import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45400

/-!
# (5,5) certificate: unit U45400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922586 gram922586
    (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl (by rw [mus8_len]))

theorem good116354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116354 gram116354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116354_0_0 n116354_0_1 rfl rfl) n116354_0_2 rfl rfl) n116354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116354_1_0 n116354_1_1 rfl rfl) n116354_1_2 rfl rfl) n116354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116354_2_0 n116354_2_1 rfl rfl) n116354_2_2 rfl rfl) n116354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116354_3_0 n116354_3_1 rfl rfl) n116354_3_2 rfl rfl) n116354_3_3 rfl (by rw [mus16_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922590 gram922590
    (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl (by rw [mus8_len]))

theorem good116360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv116360 gram116360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116360_0_0 n116360_0_1 rfl rfl) n116360_0_2 rfl rfl) n116360_0_3 rfl rfl) n116360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116360_1_0 n116360_1_1 rfl rfl) n116360_1_2 rfl rfl) n116360_1_3 rfl rfl) n116360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116360_2_0 n116360_2_1 rfl rfl) n116360_2_2 rfl rfl) n116360_2_3 rfl rfl) n116360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116360_3_0 n116360_3_1 rfl rfl) n116360_3_2 rfl rfl) n116360_3_3 rfl rfl) n116360_3_4 rfl (by rw [mus20_len]))

theorem good116366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv116366 gram116366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116366_0_0 n116366_0_1 rfl rfl) n116366_0_2 rfl rfl) n116366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116366_1_0 n116366_1_1 rfl rfl) n116366_1_2 rfl rfl) n116366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116366_2_0 n116366_2_1 rfl rfl) n116366_2_2 rfl rfl) n116366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116366_3_0 n116366_3_1 rfl rfl) n116366_3_2 rfl rfl) n116366_3_3 rfl (by rw [mus18_len]))

theorem good116368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv116368 gram116368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116368_0_0 n116368_0_1 rfl rfl) n116368_0_2 rfl rfl) n116368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116368_1_0 n116368_1_1 rfl rfl) n116368_1_2 rfl rfl) n116368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116368_2_0 n116368_2_1 rfl rfl) n116368_2_2 rfl rfl) n116368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116368_3_0 n116368_3_1 rfl rfl) n116368_3_2 rfl rfl) n116368_3_3 rfl (by rw [mus18_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922598 gram922598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl rfl) n922598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl rfl) n922598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl rfl) n922598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl rfl) n922598_3_2 rfl (by rw [mus10_len]))

theorem good116374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv116374 gram116374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116374_0_0 n116374_0_1 rfl rfl) n116374_0_2 rfl rfl) n116374_0_3 rfl rfl) n116374_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116374_1_0 n116374_1_1 rfl rfl) n116374_1_2 rfl rfl) n116374_1_3 rfl rfl) n116374_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116374_2_0 n116374_2_1 rfl rfl) n116374_2_2 rfl rfl) n116374_2_3 rfl rfl) n116374_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116374_3_0 n116374_3_1 rfl rfl) n116374_3_2 rfl rfl) n116374_3_3 rfl rfl) n116374_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922586 H) (allFloors_cons (good116354 H) (allFloors_cons (good922590 H) (allFloors_cons (good116360 H) (allFloors_cons (good116366 H) (allFloors_cons (good116368 H) (allFloors_cons (good922598 H) (allFloors_cons (good116374 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45400
