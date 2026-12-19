import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53118
import P55Rows.Sem.U16647
import P55Rows.Sem.U16646
import P55Rows.Sem.U16645
import P55Rows.Sem.U16644
import P55Rows.Sem.U16643
import P55Rows.Sem.U16642
import P55Rows.Sem.U16641
import P55Rows.Sem.U16640

/-!
# (5,5) certificate: unit U53118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921500 gram921500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_0_0 n921500_0_1 rfl rfl) n921500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_1_0 n921500_1_1 rfl rfl) n921500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_2_0 n921500_2_1 rfl rfl) n921500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_3_0 n921500_3_1 rfl rfl) n921500_3_2 rfl (by rw [mus12_len]))

theorem good606981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606981 :=
  Sausage.Small.P55.Rows.U16647.unit H

theorem good606982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606982 :=
  Sausage.Small.P55.Rows.U16646.unit H

theorem good606999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606999 :=
  Sausage.Small.P55.Rows.U16645.unit H

theorem good607000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607000 :=
  Sausage.Small.P55.Rows.U16644.unit H

theorem good607031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607031 :=
  Sausage.Small.P55.Rows.U16643.unit H

theorem good607032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607032 :=
  Sausage.Small.P55.Rows.U16642.unit H

theorem good607063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607063 :=
  Sausage.Small.P55.Rows.U16641.unit H

theorem good607064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607064 :=
  Sausage.Small.P55.Rows.U16640.unit H

theorem good921504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921504 gram921504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_0_0 n921504_0_1 rfl rfl) n921504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_1_0 n921504_1_1 rfl rfl) n921504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_2_0 n921504_2_1 rfl rfl) n921504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_3_0 n921504_3_1 rfl rfl) n921504_3_2 rfl (by rw [mus12_len]))

theorem good606970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv606970 gram606970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606970_0_0 n606970_0_1 rfl rfl) n606970_0_2 rfl rfl) n606970_0_3 rfl rfl) n606970_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606970_1_0 n606970_1_1 rfl rfl) n606970_1_2 rfl rfl) n606970_1_3 rfl rfl) n606970_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606970_2_0 n606970_2_1 rfl rfl) n606970_2_2 rfl rfl) n606970_2_3 rfl rfl) n606970_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606970_3_0 n606970_3_1 rfl rfl) n606970_3_2 rfl rfl) n606970_3_3 rfl rfl) n606970_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921500 H) (allFloors_cons (good606981 H) (allFloors_cons (good606982 H) (allFloors_cons (good606999 H) (allFloors_cons (good607000 H) (allFloors_cons (good607031 H) (allFloors_cons (good607032 H) (allFloors_cons (good607063 H) (allFloors_cons (good607064 H) (allFloors_cons (good921504 H) (allFloors_cons (good606970 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53118
