import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50100

/-!
# (5,5) certificate: unit U50100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39659 gram39659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39659_0_0 n39659_0_1 rfl rfl) n39659_0_2 rfl rfl) n39659_0_3 rfl rfl) n39659_0_4 rfl rfl) n39659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39659_1_0 n39659_1_1 rfl rfl) n39659_1_2 rfl rfl) n39659_1_3 rfl rfl) n39659_1_4 rfl rfl) n39659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39659_2_0 n39659_2_1 rfl rfl) n39659_2_2 rfl rfl) n39659_2_3 rfl rfl) n39659_2_4 rfl rfl) n39659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39659_3_0 n39659_3_1 rfl rfl) n39659_3_2 rfl rfl) n39659_3_3 rfl rfl) n39659_3_4 rfl rfl) n39659_3_5 rfl (by rw [mus28_len]))

theorem good39660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39660 gram39660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39660_0_0 n39660_0_1 rfl rfl) n39660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39660_1_0 n39660_1_1 rfl rfl) n39660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39660_2_0 n39660_2_1 rfl rfl) n39660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39660_3_0 n39660_3_1 rfl rfl) n39660_3_2 rfl (by rw [mus14_len]))

theorem good39663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39663 gram39663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39663_0_0 n39663_0_1 rfl rfl) n39663_0_2 rfl rfl) n39663_0_3 rfl rfl) n39663_0_4 rfl rfl) n39663_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39663_1_0 n39663_1_1 rfl rfl) n39663_1_2 rfl rfl) n39663_1_3 rfl rfl) n39663_1_4 rfl rfl) n39663_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39663_2_0 n39663_2_1 rfl rfl) n39663_2_2 rfl rfl) n39663_2_3 rfl rfl) n39663_2_4 rfl rfl) n39663_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39663_3_0 n39663_3_1 rfl rfl) n39663_3_2 rfl rfl) n39663_3_3 rfl rfl) n39663_3_4 rfl rfl) n39663_3_5 rfl (by rw [mus28_len]))

theorem good921623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921623 gram921623
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_0_0 n921623_0_1 rfl rfl) n921623_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_1_0 n921623_1_1 rfl rfl) n921623_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_2_0 n921623_2_1 rfl rfl) n921623_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_3_0 n921623_3_1 rfl rfl) n921623_3_2 rfl (by rw [mus12_len]))

theorem good39662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39662 gram39662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39662_0_0 n39662_0_1 rfl rfl) n39662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39662_1_0 n39662_1_1 rfl rfl) n39662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39662_2_0 n39662_2_1 rfl rfl) n39662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39662_3_0 n39662_3_1 rfl rfl) n39662_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39659 H) (allFloors_cons (good39660 H) (allFloors_cons (good39663 H) (allFloors_cons (good921623 H) (allFloors_cons (good39662 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50100
