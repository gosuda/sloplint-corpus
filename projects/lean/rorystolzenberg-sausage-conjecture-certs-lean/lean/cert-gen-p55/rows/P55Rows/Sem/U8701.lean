import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8701

/-!
# (5,5) certificate: unit U8701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760605 gram760605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760605_0_0 n760605_0_1 rfl rfl) n760605_0_2 rfl rfl) n760605_0_3 rfl rfl) n760605_0_4 rfl rfl) n760605_0_5 rfl rfl) n760605_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760605_1_0 n760605_1_1 rfl rfl) n760605_1_2 rfl rfl) n760605_1_3 rfl rfl) n760605_1_4 rfl rfl) n760605_1_5 rfl rfl) n760605_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760605_2_0 n760605_2_1 rfl rfl) n760605_2_2 rfl rfl) n760605_2_3 rfl rfl) n760605_2_4 rfl rfl) n760605_2_5 rfl rfl) n760605_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760605_3_0 n760605_3_1 rfl rfl) n760605_3_2 rfl rfl) n760605_3_3 rfl rfl) n760605_3_4 rfl rfl) n760605_3_5 rfl rfl) n760605_3_6 rfl (by rw [mus32_len]))

theorem good760607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760607 gram760607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760607_0_0 n760607_0_1 rfl rfl) n760607_0_2 rfl rfl) n760607_0_3 rfl rfl) n760607_0_4 rfl rfl) n760607_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760607_1_0 n760607_1_1 rfl rfl) n760607_1_2 rfl rfl) n760607_1_3 rfl rfl) n760607_1_4 rfl rfl) n760607_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760607_2_0 n760607_2_1 rfl rfl) n760607_2_2 rfl rfl) n760607_2_3 rfl rfl) n760607_2_4 rfl rfl) n760607_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760607_3_0 n760607_3_1 rfl rfl) n760607_3_2 rfl rfl) n760607_3_3 rfl rfl) n760607_3_4 rfl rfl) n760607_3_5 rfl (by rw [mus28_len]))

theorem good760608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760608 gram760608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760608_0_0 n760608_0_1 rfl rfl) n760608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760608_1_0 n760608_1_1 rfl rfl) n760608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760608_2_0 n760608_2_1 rfl rfl) n760608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760608_3_0 n760608_3_1 rfl rfl) n760608_3_2 rfl (by rw [mus14_len]))

theorem good760604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760604 gram760604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760604_0_0 n760604_0_1 rfl rfl) n760604_0_2 rfl rfl) n760604_0_3 rfl rfl) n760604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760604_1_0 n760604_1_1 rfl rfl) n760604_1_2 rfl rfl) n760604_1_3 rfl rfl) n760604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760604_2_0 n760604_2_1 rfl rfl) n760604_2_2 rfl rfl) n760604_2_3 rfl rfl) n760604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760604_3_0 n760604_3_1 rfl rfl) n760604_3_2 rfl rfl) n760604_3_3 rfl rfl) n760604_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760605 H) (allFloors_cons (good760607 H) (allFloors_cons (good760608 H) (allFloors_cons (good760604 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8701
