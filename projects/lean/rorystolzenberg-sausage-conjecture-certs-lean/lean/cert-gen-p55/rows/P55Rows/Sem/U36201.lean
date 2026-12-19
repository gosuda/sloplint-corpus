import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36201

/-!
# (5,5) certificate: unit U36201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266651 gram266651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266651_0_0 n266651_0_1 rfl rfl) n266651_0_2 rfl rfl) n266651_0_3 rfl rfl) n266651_0_4 rfl rfl) n266651_0_5 rfl rfl) n266651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266651_1_0 n266651_1_1 rfl rfl) n266651_1_2 rfl rfl) n266651_1_3 rfl rfl) n266651_1_4 rfl rfl) n266651_1_5 rfl rfl) n266651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266651_2_0 n266651_2_1 rfl rfl) n266651_2_2 rfl rfl) n266651_2_3 rfl rfl) n266651_2_4 rfl rfl) n266651_2_5 rfl rfl) n266651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266651_3_0 n266651_3_1 rfl rfl) n266651_3_2 rfl rfl) n266651_3_3 rfl rfl) n266651_3_4 rfl rfl) n266651_3_5 rfl rfl) n266651_3_6 rfl (by rw [mus32_len]))

theorem good266653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266653 gram266653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266653_0_0 n266653_0_1 rfl rfl) n266653_0_2 rfl rfl) n266653_0_3 rfl rfl) n266653_0_4 rfl rfl) n266653_0_5 rfl rfl) n266653_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266653_1_0 n266653_1_1 rfl rfl) n266653_1_2 rfl rfl) n266653_1_3 rfl rfl) n266653_1_4 rfl rfl) n266653_1_5 rfl rfl) n266653_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266653_2_0 n266653_2_1 rfl rfl) n266653_2_2 rfl rfl) n266653_2_3 rfl rfl) n266653_2_4 rfl rfl) n266653_2_5 rfl rfl) n266653_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266653_3_0 n266653_3_1 rfl rfl) n266653_3_2 rfl rfl) n266653_3_3 rfl rfl) n266653_3_4 rfl rfl) n266653_3_5 rfl rfl) n266653_3_6 rfl (by rw [mus32_len]))

theorem good266654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266654 gram266654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266654_0_0 n266654_0_1 rfl rfl) n266654_0_2 rfl rfl) n266654_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266654_1_0 n266654_1_1 rfl rfl) n266654_1_2 rfl rfl) n266654_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266654_2_0 n266654_2_1 rfl rfl) n266654_2_2 rfl rfl) n266654_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266654_3_0 n266654_3_1 rfl rfl) n266654_3_2 rfl rfl) n266654_3_3 rfl (by rw [mus18_len]))

theorem good919719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919719 gram919719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_0_0 n919719_0_1 rfl rfl) n919719_0_2 rfl rfl) n919719_0_3 rfl rfl) n919719_0_4 rfl rfl) n919719_0_5 rfl rfl) n919719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_1_0 n919719_1_1 rfl rfl) n919719_1_2 rfl rfl) n919719_1_3 rfl rfl) n919719_1_4 rfl rfl) n919719_1_5 rfl rfl) n919719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_2_0 n919719_2_1 rfl rfl) n919719_2_2 rfl rfl) n919719_2_3 rfl rfl) n919719_2_4 rfl rfl) n919719_2_5 rfl rfl) n919719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919719_3_0 n919719_3_1 rfl rfl) n919719_3_2 rfl rfl) n919719_3_3 rfl rfl) n919719_3_4 rfl rfl) n919719_3_5 rfl rfl) n919719_3_6 rfl (by rw [mus32_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919720 gram919720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_0_0 n919720_0_1 rfl rfl) n919720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_1_0 n919720_1_1 rfl rfl) n919720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_2_0 n919720_2_1 rfl rfl) n919720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_3_0 n919720_3_1 rfl rfl) n919720_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266651 H) (allFloors_cons (good266653 H) (allFloors_cons (good266654 H) (allFloors_cons (good919719 H) (allFloors_cons (good919720 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36201
