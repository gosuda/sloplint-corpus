import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6053

/-!
# (5,5) certificate: unit U6053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923483 gram923483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_0_0 n923483_0_1 rfl rfl) n923483_0_2 rfl rfl) n923483_0_3 rfl rfl) n923483_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_1_0 n923483_1_1 rfl rfl) n923483_1_2 rfl rfl) n923483_1_3 rfl rfl) n923483_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_2_0 n923483_2_1 rfl rfl) n923483_2_2 rfl rfl) n923483_2_3 rfl rfl) n923483_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_3_0 n923483_3_1 rfl rfl) n923483_3_2 rfl rfl) n923483_3_3 rfl rfl) n923483_3_4 rfl (by rw [mus20_len]))

theorem good923485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923485 gram923485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923485_0_0 n923485_0_1 rfl rfl) n923485_0_2 rfl rfl) n923485_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923485_1_0 n923485_1_1 rfl rfl) n923485_1_2 rfl rfl) n923485_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923485_2_0 n923485_2_1 rfl rfl) n923485_2_2 rfl rfl) n923485_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923485_3_0 n923485_3_1 rfl rfl) n923485_3_2 rfl rfl) n923485_3_3 rfl (by rw [mus16_len]))

theorem good923487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923487 gram923487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_0_0 n923487_0_1 rfl rfl) n923487_0_2 rfl rfl) n923487_0_3 rfl rfl) n923487_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_1_0 n923487_1_1 rfl rfl) n923487_1_2 rfl rfl) n923487_1_3 rfl rfl) n923487_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_2_0 n923487_2_1 rfl rfl) n923487_2_2 rfl rfl) n923487_2_3 rfl rfl) n923487_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_3_0 n923487_3_1 rfl rfl) n923487_3_2 rfl rfl) n923487_3_3 rfl rfl) n923487_3_4 rfl (by rw [mus24_len]))

theorem good808774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv808774 gram808774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808774_0_0 n808774_0_1 rfl rfl) n808774_0_2 rfl rfl) n808774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808774_1_0 n808774_1_1 rfl rfl) n808774_1_2 rfl rfl) n808774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808774_2_0 n808774_2_1 rfl rfl) n808774_2_2 rfl rfl) n808774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808774_3_0 n808774_3_1 rfl rfl) n808774_3_2 rfl rfl) n808774_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923483 H) (allFloors_cons (good923485 H) (allFloors_cons (good923487 H) (allFloors_cons (good808774 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6053
