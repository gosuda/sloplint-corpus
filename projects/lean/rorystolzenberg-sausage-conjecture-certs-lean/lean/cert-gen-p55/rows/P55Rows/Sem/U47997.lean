import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47997

/-!
# (5,5) certificate: unit U47997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921574 gram921574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl rfl) n921574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl rfl) n921574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl rfl) n921574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl rfl) n921574_3_2 rfl (by rw [mus14_len]))

theorem good73398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73398 gram73398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73398_0_0 n73398_0_1 rfl rfl) n73398_0_2 rfl rfl) n73398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73398_1_0 n73398_1_1 rfl rfl) n73398_1_2 rfl rfl) n73398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73398_2_0 n73398_2_1 rfl rfl) n73398_2_2 rfl rfl) n73398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73398_3_0 n73398_3_1 rfl rfl) n73398_3_2 rfl rfl) n73398_3_3 rfl (by rw [mus16_len]))

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921578 gram921578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_0_0 n921578_0_1 rfl rfl) n921578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_1_0 n921578_1_1 rfl rfl) n921578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_2_0 n921578_2_1 rfl rfl) n921578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_3_0 n921578_3_1 rfl rfl) n921578_3_2 rfl (by rw [mus14_len]))

theorem good73402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73402 gram73402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73402_0_0 n73402_0_1 rfl rfl) n73402_0_2 rfl rfl) n73402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73402_1_0 n73402_1_1 rfl rfl) n73402_1_2 rfl rfl) n73402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73402_2_0 n73402_2_1 rfl rfl) n73402_2_2 rfl rfl) n73402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73402_3_0 n73402_3_1 rfl rfl) n73402_3_2 rfl rfl) n73402_3_3 rfl (by rw [mus16_len]))

theorem good921582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921582 gram921582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_0_0 n921582_0_1 rfl rfl) n921582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_1_0 n921582_1_1 rfl rfl) n921582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_2_0 n921582_2_1 rfl rfl) n921582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_3_0 n921582_3_1 rfl rfl) n921582_3_2 rfl (by rw [mus14_len]))

theorem good73408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73408 gram73408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73408_0_0 n73408_0_1 rfl rfl) n73408_0_2 rfl rfl) n73408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73408_1_0 n73408_1_1 rfl rfl) n73408_1_2 rfl rfl) n73408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73408_2_0 n73408_2_1 rfl rfl) n73408_2_2 rfl rfl) n73408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73408_3_0 n73408_3_1 rfl rfl) n73408_3_2 rfl rfl) n73408_3_3 rfl (by rw [mus16_len]))

theorem good73412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73412 gram73412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73412_0_0 n73412_0_1 rfl rfl) n73412_0_2 rfl rfl) n73412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73412_1_0 n73412_1_1 rfl rfl) n73412_1_2 rfl rfl) n73412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73412_2_0 n73412_2_1 rfl rfl) n73412_2_2 rfl rfl) n73412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73412_3_0 n73412_3_1 rfl rfl) n73412_3_2 rfl rfl) n73412_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921574 H) (allFloors_cons (good73398 H) (allFloors_cons (good921578 H) (allFloors_cons (good73402 H) (allFloors_cons (good921582 H) (allFloors_cons (good73408 H) (allFloors_cons (good73412 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47997
