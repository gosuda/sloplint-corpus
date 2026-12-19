import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31782

/-!
# (5,5) certificate: unit U31782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921946 gram921946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl rfl) n921946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl rfl) n921946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl rfl) n921946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl rfl) n921946_3_2 rfl (by rw [mus12_len]))

theorem good340578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340578 gram340578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340578_0_0 n340578_0_1 rfl rfl) n340578_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340578_1_0 n340578_1_1 rfl rfl) n340578_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340578_2_0 n340578_2_1 rfl rfl) n340578_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340578_3_0 n340578_3_1 rfl rfl) n340578_3_2 rfl (by rw [mus10_len]))

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921950 gram921950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl rfl) n921950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl rfl) n921950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl rfl) n921950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl rfl) n921950_3_2 rfl (by rw [mus12_len]))

theorem good340588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340588 gram340588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340588_0_0 n340588_0_1 rfl rfl) n340588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340588_1_0 n340588_1_1 rfl rfl) n340588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340588_2_0 n340588_2_1 rfl rfl) n340588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340588_3_0 n340588_3_1 rfl rfl) n340588_3_2 rfl (by rw [mus12_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl (by rw [mus12_len]))

theorem good340600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340600 gram340600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340600_0_0 n340600_0_1 rfl rfl) n340600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340600_1_0 n340600_1_1 rfl rfl) n340600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340600_2_0 n340600_2_1 rfl rfl) n340600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340600_3_0 n340600_3_1 rfl rfl) n340600_3_2 rfl (by rw [mus12_len]))

theorem good921958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921958 gram921958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_0_0 n921958_0_1 rfl rfl) n921958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_1_0 n921958_1_1 rfl rfl) n921958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_2_0 n921958_2_1 rfl rfl) n921958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_3_0 n921958_3_1 rfl rfl) n921958_3_2 rfl (by rw [mus14_len]))

theorem good340610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340610 gram340610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340610_0_0 n340610_0_1 rfl rfl) n340610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340610_1_0 n340610_1_1 rfl rfl) n340610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340610_2_0 n340610_2_1 rfl rfl) n340610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340610_3_0 n340610_3_1 rfl rfl) n340610_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921946 H) (allFloors_cons (good340578 H) (allFloors_cons (good921950 H) (allFloors_cons (good340588 H) (allFloors_cons (good921954 H) (allFloors_cons (good340600 H) (allFloors_cons (good921958 H) (allFloors_cons (good340610 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31782
