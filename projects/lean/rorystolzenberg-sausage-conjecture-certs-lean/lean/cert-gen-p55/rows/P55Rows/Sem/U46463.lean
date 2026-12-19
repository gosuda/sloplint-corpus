import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46463

/-!
# (5,5) certificate: unit U46463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921418 gram921418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_0_0 n921418_0_1 rfl rfl) n921418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_1_0 n921418_1_1 rfl rfl) n921418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_2_0 n921418_2_1 rfl rfl) n921418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_3_0 n921418_3_1 rfl rfl) n921418_3_2 rfl (by rw [mus14_len]))

theorem good98662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98662 gram98662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98662_0_0 n98662_0_1 rfl rfl) n98662_0_2 rfl rfl) n98662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98662_1_0 n98662_1_1 rfl rfl) n98662_1_2 rfl rfl) n98662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98662_2_0 n98662_2_1 rfl rfl) n98662_2_2 rfl rfl) n98662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98662_3_0 n98662_3_1 rfl rfl) n98662_3_2 rfl rfl) n98662_3_3 rfl (by rw [mus16_len]))

theorem good921422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921422 gram921422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_0_0 n921422_0_1 rfl rfl) n921422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_1_0 n921422_1_1 rfl rfl) n921422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_2_0 n921422_2_1 rfl rfl) n921422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_3_0 n921422_3_1 rfl rfl) n921422_3_2 rfl (by rw [mus14_len]))

theorem good98666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98666 gram98666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98666_0_0 n98666_0_1 rfl rfl) n98666_0_2 rfl rfl) n98666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98666_1_0 n98666_1_1 rfl rfl) n98666_1_2 rfl rfl) n98666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98666_2_0 n98666_2_1 rfl rfl) n98666_2_2 rfl rfl) n98666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98666_3_0 n98666_3_1 rfl rfl) n98666_3_2 rfl rfl) n98666_3_3 rfl (by rw [mus18_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921426 gram921426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl rfl) n921426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl rfl) n921426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl rfl) n921426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl rfl) n921426_3_2 rfl (by rw [mus14_len]))

theorem good98672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98672 gram98672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98672_0_0 n98672_0_1 rfl rfl) n98672_0_2 rfl rfl) n98672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98672_1_0 n98672_1_1 rfl rfl) n98672_1_2 rfl rfl) n98672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98672_2_0 n98672_2_1 rfl rfl) n98672_2_2 rfl rfl) n98672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98672_3_0 n98672_3_1 rfl rfl) n98672_3_2 rfl rfl) n98672_3_3 rfl (by rw [mus16_len]))

theorem good98676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv98676 gram98676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98676_0_0 n98676_0_1 rfl rfl) n98676_0_2 rfl rfl) n98676_0_3 rfl rfl) n98676_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98676_1_0 n98676_1_1 rfl rfl) n98676_1_2 rfl rfl) n98676_1_3 rfl rfl) n98676_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98676_2_0 n98676_2_1 rfl rfl) n98676_2_2 rfl rfl) n98676_2_3 rfl rfl) n98676_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98676_3_0 n98676_3_1 rfl rfl) n98676_3_2 rfl rfl) n98676_3_3 rfl rfl) n98676_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921418 H) (allFloors_cons (good98662 H) (allFloors_cons (good921422 H) (allFloors_cons (good98666 H) (allFloors_cons (good921426 H) (allFloors_cons (good98672 H) (allFloors_cons (good98676 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46463
