import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50109

/-!
# (5,5) certificate: unit U50109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39522 gram39522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39522_0_0 n39522_0_1 rfl rfl) n39522_0_2 rfl rfl) n39522_0_3 rfl rfl) n39522_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39522_1_0 n39522_1_1 rfl rfl) n39522_1_2 rfl rfl) n39522_1_3 rfl rfl) n39522_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39522_2_0 n39522_2_1 rfl rfl) n39522_2_2 rfl rfl) n39522_2_3 rfl rfl) n39522_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39522_3_0 n39522_3_1 rfl rfl) n39522_3_2 rfl rfl) n39522_3_3 rfl rfl) n39522_3_4 rfl (by rw [mus24_len]))

theorem good39524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39524 gram39524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39524_0_0 n39524_0_1 rfl rfl) n39524_0_2 rfl rfl) n39524_0_3 rfl rfl) n39524_0_4 rfl rfl) n39524_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39524_1_0 n39524_1_1 rfl rfl) n39524_1_2 rfl rfl) n39524_1_3 rfl rfl) n39524_1_4 rfl rfl) n39524_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39524_2_0 n39524_2_1 rfl rfl) n39524_2_2 rfl rfl) n39524_2_3 rfl rfl) n39524_2_4 rfl rfl) n39524_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39524_3_0 n39524_3_1 rfl rfl) n39524_3_2 rfl rfl) n39524_3_3 rfl rfl) n39524_3_4 rfl rfl) n39524_3_5 rfl (by rw [mus28_len]))

theorem good39530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39530 gram39530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39530_0_0 n39530_0_1 rfl rfl) n39530_0_2 rfl rfl) n39530_0_3 rfl rfl) n39530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39530_1_0 n39530_1_1 rfl rfl) n39530_1_2 rfl rfl) n39530_1_3 rfl rfl) n39530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39530_2_0 n39530_2_1 rfl rfl) n39530_2_2 rfl rfl) n39530_2_3 rfl rfl) n39530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39530_3_0 n39530_3_1 rfl rfl) n39530_3_2 rfl rfl) n39530_3_3 rfl rfl) n39530_3_4 rfl (by rw [mus24_len]))

theorem good39532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39532 gram39532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39532_0_0 n39532_0_1 rfl rfl) n39532_0_2 rfl rfl) n39532_0_3 rfl rfl) n39532_0_4 rfl rfl) n39532_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39532_1_0 n39532_1_1 rfl rfl) n39532_1_2 rfl rfl) n39532_1_3 rfl rfl) n39532_1_4 rfl rfl) n39532_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39532_2_0 n39532_2_1 rfl rfl) n39532_2_2 rfl rfl) n39532_2_3 rfl rfl) n39532_2_4 rfl rfl) n39532_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39532_3_0 n39532_3_1 rfl rfl) n39532_3_2 rfl rfl) n39532_3_3 rfl rfl) n39532_3_4 rfl rfl) n39532_3_5 rfl (by rw [mus28_len]))

theorem good39526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39526 gram39526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39526_0_0 n39526_0_1 rfl rfl) n39526_0_2 rfl rfl) n39526_0_3 rfl rfl) n39526_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39526_1_0 n39526_1_1 rfl rfl) n39526_1_2 rfl rfl) n39526_1_3 rfl rfl) n39526_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39526_2_0 n39526_2_1 rfl rfl) n39526_2_2 rfl rfl) n39526_2_3 rfl rfl) n39526_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39526_3_0 n39526_3_1 rfl rfl) n39526_3_2 rfl rfl) n39526_3_3 rfl rfl) n39526_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39522 H) (allFloors_cons (good39524 H) (allFloors_cons (good39530 H) (allFloors_cons (good39532 H) (allFloors_cons (good39526 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50109
