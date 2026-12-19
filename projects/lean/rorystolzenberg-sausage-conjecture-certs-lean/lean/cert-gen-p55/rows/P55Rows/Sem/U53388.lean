import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53388
import P55Rows.Sem.U22316
import P55Rows.Sem.U22315
import P55Rows.Sem.U22314
import P55Rows.Sem.U22313
import P55Rows.Sem.U22312
import P55Rows.Sem.U22311

/-!
# (5,5) certificate: unit U53388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504469 :=
  Sausage.Small.P55.Rows.U22316.unit H

theorem good504477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504477 :=
  Sausage.Small.P55.Rows.U22315.unit H

theorem good504478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504478 :=
  Sausage.Small.P55.Rows.U22314.unit H

theorem good504468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504468 gram504468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504468_0_0 n504468_0_1 rfl rfl) n504468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504468_1_0 n504468_1_1 rfl rfl) n504468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504468_2_0 n504468_2_1 rfl rfl) n504468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504468_3_0 n504468_3_1 rfl rfl) n504468_3_2 rfl (by rw [mus14_len]))

theorem good504466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504466 gram504466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504466_0_0 n504466_0_1 rfl rfl) n504466_0_2 rfl rfl) n504466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504466_1_0 n504466_1_1 rfl rfl) n504466_1_2 rfl rfl) n504466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504466_2_0 n504466_2_1 rfl rfl) n504466_2_2 rfl rfl) n504466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504466_3_0 n504466_3_1 rfl rfl) n504466_3_2 rfl rfl) n504466_3_3 rfl (by rw [mus16_len]))

theorem good504464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv504464 gram504464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504464_0_0 n504464_0_1 rfl rfl) n504464_0_2 rfl rfl) n504464_0_3 rfl rfl) n504464_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504464_1_0 n504464_1_1 rfl rfl) n504464_1_2 rfl rfl) n504464_1_3 rfl rfl) n504464_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504464_2_0 n504464_2_1 rfl rfl) n504464_2_2 rfl rfl) n504464_2_3 rfl rfl) n504464_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504464_3_0 n504464_3_1 rfl rfl) n504464_3_2 rfl rfl) n504464_3_3 rfl rfl) n504464_3_4 rfl (by rw [mus20_len]))

theorem good504503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504503 :=
  Sausage.Small.P55.Rows.U22313.unit H

theorem good504504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504504 :=
  Sausage.Small.P55.Rows.U22312.unit H

theorem good504502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504502 :=
  Sausage.Small.P55.Rows.U22311.unit H

theorem good504500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504500 gram504500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504500_0_0 n504500_0_1 rfl rfl) n504500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504500_1_0 n504500_1_1 rfl rfl) n504500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504500_2_0 n504500_2_1 rfl rfl) n504500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504500_3_0 n504500_3_1 rfl rfl) n504500_3_2 rfl (by rw [mus14_len]))

theorem good504498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504498 gram504498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504498_0_0 n504498_0_1 rfl rfl) n504498_0_2 rfl rfl) n504498_0_3 rfl rfl) n504498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504498_1_0 n504498_1_1 rfl rfl) n504498_1_2 rfl rfl) n504498_1_3 rfl rfl) n504498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504498_2_0 n504498_2_1 rfl rfl) n504498_2_2 rfl rfl) n504498_2_3 rfl rfl) n504498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504498_3_0 n504498_3_1 rfl rfl) n504498_3_2 rfl rfl) n504498_3_3 rfl rfl) n504498_3_4 rfl (by rw [mus24_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921050 gram921050
    (nodeRunPsiXL_append n921050_0_0 n921050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921050_1_0 n921050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921050_2_0 n921050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921050_3_0 n921050_3_1 rfl (by rw [mus8_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920368 gram920368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl rfl) n920368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl rfl) n920368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl rfl) n920368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl rfl) n920368_3_2 rfl (by rw [mus10_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504469 H) (allFloors_cons (good504477 H) (allFloors_cons (good504478 H) (allFloors_cons (good504468 H) (allFloors_cons (good504466 H) (allFloors_cons (good504464 H) (allFloors_cons (good504503 H) (allFloors_cons (good504504 H) (allFloors_cons (good504502 H) (allFloors_cons (good504500 H) (allFloors_cons (good504498 H) (allFloors_cons (good921050 H) (allFloors_cons (good920368 H) (allFloors_cons (good919686 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53388
