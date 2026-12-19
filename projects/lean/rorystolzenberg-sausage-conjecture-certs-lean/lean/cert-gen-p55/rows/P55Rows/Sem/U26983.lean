import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26983

/-!
# (5,5) certificate: unit U26983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921030 gram921030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl rfl) n921030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl rfl) n921030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl rfl) n921030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl rfl) n921030_3_2 rfl (by rw [mus10_len]))

theorem good923576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923576 gram923576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_0_0 n923576_0_1 rfl rfl) n923576_0_2 rfl rfl) n923576_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_1_0 n923576_1_1 rfl rfl) n923576_1_2 rfl rfl) n923576_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_2_0 n923576_2_1 rfl rfl) n923576_2_2 rfl rfl) n923576_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_3_0 n923576_3_1 rfl rfl) n923576_3_2 rfl rfl) n923576_3_3 rfl (by rw [mus18_len]))

theorem good923577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923577 gram923577
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923577_0_0 n923577_0_1 rfl rfl) n923577_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923577_1_0 n923577_1_1 rfl rfl) n923577_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923577_2_0 n923577_2_1 rfl rfl) n923577_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923577_3_0 n923577_3_1 rfl rfl) n923577_3_2 rfl (by rw [mus14_len]))

theorem good923583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923583 gram923583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923583_0_0 n923583_0_1 rfl rfl) n923583_0_2 rfl rfl) n923583_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923583_1_0 n923583_1_1 rfl rfl) n923583_1_2 rfl rfl) n923583_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923583_2_0 n923583_2_1 rfl rfl) n923583_2_2 rfl rfl) n923583_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923583_3_0 n923583_3_1 rfl rfl) n923583_3_2 rfl rfl) n923583_3_3 rfl (by rw [mus18_len]))

theorem good923579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923579 gram923579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_0_0 n923579_0_1 rfl rfl) n923579_0_2 rfl rfl) n923579_0_3 rfl rfl) n923579_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_1_0 n923579_1_1 rfl rfl) n923579_1_2 rfl rfl) n923579_1_3 rfl rfl) n923579_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_2_0 n923579_2_1 rfl rfl) n923579_2_2 rfl rfl) n923579_2_3 rfl rfl) n923579_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_3_0 n923579_3_1 rfl rfl) n923579_3_2 rfl rfl) n923579_3_3 rfl rfl) n923579_3_4 rfl (by rw [mus20_len]))

theorem good424194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv424194 gram424194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n424194_0_0 n424194_0_1 rfl rfl) n424194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n424194_1_0 n424194_1_1 rfl rfl) n424194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n424194_2_0 n424194_2_1 rfl rfl) n424194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n424194_3_0 n424194_3_1 rfl rfl) n424194_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921030 H) (allFloors_cons (good923576 H) (allFloors_cons (good923577 H) (allFloors_cons (good923583 H) (allFloors_cons (good923579 H) (allFloors_cons (good424194 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26983
