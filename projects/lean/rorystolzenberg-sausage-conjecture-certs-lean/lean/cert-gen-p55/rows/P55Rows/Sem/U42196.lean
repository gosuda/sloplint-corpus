import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42196

/-!
# (5,5) certificate: unit U42196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172431 gram172431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172431_0_0 n172431_0_1 rfl rfl) n172431_0_2 rfl rfl) n172431_0_3 rfl rfl) n172431_0_4 rfl rfl) n172431_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172431_1_0 n172431_1_1 rfl rfl) n172431_1_2 rfl rfl) n172431_1_3 rfl rfl) n172431_1_4 rfl rfl) n172431_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172431_2_0 n172431_2_1 rfl rfl) n172431_2_2 rfl rfl) n172431_2_3 rfl rfl) n172431_2_4 rfl rfl) n172431_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172431_3_0 n172431_3_1 rfl rfl) n172431_3_2 rfl rfl) n172431_3_3 rfl rfl) n172431_3_4 rfl rfl) n172431_3_5 rfl (by rw [mus28_len]))

theorem good172432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv172432 gram172432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n172432_0_0 n172432_0_1 rfl rfl) n172432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172432_1_0 n172432_1_1 rfl rfl) n172432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172432_2_0 n172432_2_1 rfl rfl) n172432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172432_3_0 n172432_3_1 rfl rfl) n172432_3_2 rfl (by rw [mus14_len]))

theorem good172438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv172438 gram172438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n172438_0_0 n172438_0_1 rfl rfl) n172438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172438_1_0 n172438_1_1 rfl rfl) n172438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172438_2_0 n172438_2_1 rfl rfl) n172438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172438_3_0 n172438_3_1 rfl rfl) n172438_3_2 rfl (by rw [mus14_len]))

theorem good172436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv172436 gram172436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172436_0_0 n172436_0_1 rfl rfl) n172436_0_2 rfl rfl) n172436_0_3 rfl rfl) n172436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172436_1_0 n172436_1_1 rfl rfl) n172436_1_2 rfl rfl) n172436_1_3 rfl rfl) n172436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172436_2_0 n172436_2_1 rfl rfl) n172436_2_2 rfl rfl) n172436_2_3 rfl rfl) n172436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172436_3_0 n172436_3_1 rfl rfl) n172436_3_2 rfl rfl) n172436_3_3 rfl rfl) n172436_3_4 rfl (by rw [mus20_len]))

theorem good172434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172434 gram172434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172434_0_0 n172434_0_1 rfl rfl) n172434_0_2 rfl rfl) n172434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172434_1_0 n172434_1_1 rfl rfl) n172434_1_2 rfl rfl) n172434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172434_2_0 n172434_2_1 rfl rfl) n172434_2_2 rfl rfl) n172434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172434_3_0 n172434_3_1 rfl rfl) n172434_3_2 rfl rfl) n172434_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172431 H) (allFloors_cons (good172432 H) (allFloors_cons (good172438 H) (allFloors_cons (good172436 H) (allFloors_cons (good172434 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42196
