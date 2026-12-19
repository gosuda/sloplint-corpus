import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50108

/-!
# (5,5) certificate: unit U50108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39541 gram39541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39541_0_0 n39541_0_1 rfl rfl) n39541_0_2 rfl rfl) n39541_0_3 rfl rfl) n39541_0_4 rfl rfl) n39541_0_5 rfl rfl) n39541_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39541_1_0 n39541_1_1 rfl rfl) n39541_1_2 rfl rfl) n39541_1_3 rfl rfl) n39541_1_4 rfl rfl) n39541_1_5 rfl rfl) n39541_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39541_2_0 n39541_2_1 rfl rfl) n39541_2_2 rfl rfl) n39541_2_3 rfl rfl) n39541_2_4 rfl rfl) n39541_2_5 rfl rfl) n39541_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39541_3_0 n39541_3_1 rfl rfl) n39541_3_2 rfl rfl) n39541_3_3 rfl rfl) n39541_3_4 rfl rfl) n39541_3_5 rfl rfl) n39541_3_6 rfl (by rw [mus32_len]))

theorem good39538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39538 gram39538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39538_0_0 n39538_0_1 rfl rfl) n39538_0_2 rfl rfl) n39538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39538_1_0 n39538_1_1 rfl rfl) n39538_1_2 rfl rfl) n39538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39538_2_0 n39538_2_1 rfl rfl) n39538_2_2 rfl rfl) n39538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39538_3_0 n39538_3_1 rfl rfl) n39538_3_2 rfl rfl) n39538_3_3 rfl (by rw [mus16_len]))

theorem good39536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39536 gram39536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39536_0_0 n39536_0_1 rfl rfl) n39536_0_2 rfl rfl) n39536_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39536_1_0 n39536_1_1 rfl rfl) n39536_1_2 rfl rfl) n39536_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39536_2_0 n39536_2_1 rfl rfl) n39536_2_2 rfl rfl) n39536_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39536_3_0 n39536_3_1 rfl rfl) n39536_3_2 rfl rfl) n39536_3_3 rfl (by rw [mus18_len]))

theorem good921689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921689 gram921689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_0_0 n921689_0_1 rfl rfl) n921689_0_2 rfl rfl) n921689_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_1_0 n921689_1_1 rfl rfl) n921689_1_2 rfl rfl) n921689_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_2_0 n921689_2_1 rfl rfl) n921689_2_2 rfl rfl) n921689_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_3_0 n921689_3_1 rfl rfl) n921689_3_2 rfl rfl) n921689_3_3 rfl (by rw [mus16_len]))

theorem good39548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39548 gram39548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39548_0_0 n39548_0_1 rfl rfl) n39548_0_2 rfl rfl) n39548_0_3 rfl rfl) n39548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39548_1_0 n39548_1_1 rfl rfl) n39548_1_2 rfl rfl) n39548_1_3 rfl rfl) n39548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39548_2_0 n39548_2_1 rfl rfl) n39548_2_2 rfl rfl) n39548_2_3 rfl rfl) n39548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39548_3_0 n39548_3_1 rfl rfl) n39548_3_2 rfl rfl) n39548_3_3 rfl rfl) n39548_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39541 H) (allFloors_cons (good39538 H) (allFloors_cons (good39536 H) (allFloors_cons (good921689 H) (allFloors_cons (good39548 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50108
