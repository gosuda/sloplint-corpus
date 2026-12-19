import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52509

/-!
# (5,5) certificate: unit U52509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1569 gram1569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1569_0_0 n1569_0_1 rfl rfl) n1569_0_2 rfl rfl) n1569_0_3 rfl rfl) n1569_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1569_1_0 n1569_1_1 rfl rfl) n1569_1_2 rfl rfl) n1569_1_3 rfl rfl) n1569_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1569_2_0 n1569_2_1 rfl rfl) n1569_2_2 rfl rfl) n1569_2_3 rfl rfl) n1569_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1569_3_0 n1569_3_1 rfl rfl) n1569_3_2 rfl rfl) n1569_3_3 rfl rfl) n1569_3_4 rfl (by rw [mus24_len]))

theorem good1570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1570 gram1570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1570_0_0 n1570_0_1 rfl rfl) n1570_0_2 rfl rfl) n1570_0_3 rfl rfl) n1570_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1570_1_0 n1570_1_1 rfl rfl) n1570_1_2 rfl rfl) n1570_1_3 rfl rfl) n1570_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1570_2_0 n1570_2_1 rfl rfl) n1570_2_2 rfl rfl) n1570_2_3 rfl rfl) n1570_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1570_3_0 n1570_3_1 rfl rfl) n1570_3_2 rfl rfl) n1570_3_3 rfl rfl) n1570_3_4 rfl (by rw [mus20_len]))

theorem good1573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1573 gram1573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1573_0_0 n1573_0_1 rfl rfl) n1573_0_2 rfl rfl) n1573_0_3 rfl rfl) n1573_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1573_1_0 n1573_1_1 rfl rfl) n1573_1_2 rfl rfl) n1573_1_3 rfl rfl) n1573_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1573_2_0 n1573_2_1 rfl rfl) n1573_2_2 rfl rfl) n1573_2_3 rfl rfl) n1573_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1573_3_0 n1573_3_1 rfl rfl) n1573_3_2 rfl rfl) n1573_3_3 rfl rfl) n1573_3_4 rfl (by rw [mus24_len]))

theorem good1574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv1574 gram1574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1574_0_0 n1574_0_1 rfl rfl) n1574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1574_1_0 n1574_1_1 rfl rfl) n1574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1574_2_0 n1574_2_1 rfl rfl) n1574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1574_3_0 n1574_3_1 rfl rfl) n1574_3_2 rfl (by rw [mus12_len]))

theorem good1572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv1572 gram1572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1572_0_0 n1572_0_1 rfl rfl) n1572_0_2 rfl rfl) n1572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1572_1_0 n1572_1_1 rfl rfl) n1572_1_2 rfl rfl) n1572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1572_2_0 n1572_2_1 rfl rfl) n1572_2_2 rfl rfl) n1572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1572_3_0 n1572_3_1 rfl rfl) n1572_3_2 rfl rfl) n1572_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1569 H) (allFloors_cons (good1570 H) (allFloors_cons (good1573 H) (allFloors_cons (good1574 H) (allFloors_cons (good1572 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52509
