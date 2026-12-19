import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39817

/-!
# (5,5) certificate: unit U39817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210573 gram210573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210573_0_0 n210573_0_1 rfl rfl) n210573_0_2 rfl rfl) n210573_0_3 rfl rfl) n210573_0_4 rfl rfl) n210573_0_5 rfl rfl) n210573_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210573_1_0 n210573_1_1 rfl rfl) n210573_1_2 rfl rfl) n210573_1_3 rfl rfl) n210573_1_4 rfl rfl) n210573_1_5 rfl rfl) n210573_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210573_2_0 n210573_2_1 rfl rfl) n210573_2_2 rfl rfl) n210573_2_3 rfl rfl) n210573_2_4 rfl rfl) n210573_2_5 rfl rfl) n210573_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210573_3_0 n210573_3_1 rfl rfl) n210573_3_2 rfl rfl) n210573_3_3 rfl rfl) n210573_3_4 rfl rfl) n210573_3_5 rfl rfl) n210573_3_6 rfl (by rw [mus32_len]))

theorem good210574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210574 gram210574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210574_0_0 n210574_0_1 rfl rfl) n210574_0_2 rfl rfl) n210574_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210574_1_0 n210574_1_1 rfl rfl) n210574_1_2 rfl rfl) n210574_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210574_2_0 n210574_2_1 rfl rfl) n210574_2_2 rfl rfl) n210574_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210574_3_0 n210574_3_1 rfl rfl) n210574_3_2 rfl rfl) n210574_3_3 rfl (by rw [mus18_len]))

theorem good921608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921608 gram921608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_0_0 n921608_0_1 rfl rfl) n921608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_1_0 n921608_1_1 rfl rfl) n921608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_2_0 n921608_2_1 rfl rfl) n921608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_3_0 n921608_3_1 rfl rfl) n921608_3_2 rfl (by rw [mus12_len]))

theorem good210578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210578 gram210578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210578_0_0 n210578_0_1 rfl rfl) n210578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210578_1_0 n210578_1_1 rfl rfl) n210578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210578_2_0 n210578_2_1 rfl rfl) n210578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210578_3_0 n210578_3_1 rfl rfl) n210578_3_2 rfl (by rw [mus12_len]))

theorem good210576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv210576 gram210576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210576_0_0 n210576_0_1 rfl rfl) n210576_0_2 rfl rfl) n210576_0_3 rfl rfl) n210576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210576_1_0 n210576_1_1 rfl rfl) n210576_1_2 rfl rfl) n210576_1_3 rfl rfl) n210576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210576_2_0 n210576_2_1 rfl rfl) n210576_2_2 rfl rfl) n210576_2_3 rfl rfl) n210576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210576_3_0 n210576_3_1 rfl rfl) n210576_3_2 rfl rfl) n210576_3_3 rfl rfl) n210576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210573 H) (allFloors_cons (good210574 H) (allFloors_cons (good921608 H) (allFloors_cons (good210578 H) (allFloors_cons (good210576 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39817
