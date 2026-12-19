import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41762

/-!
# (5,5) certificate: unit U41762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178495 gram178495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178495_0_0 n178495_0_1 rfl rfl) n178495_0_2 rfl rfl) n178495_0_3 rfl rfl) n178495_0_4 rfl rfl) n178495_0_5 rfl rfl) n178495_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178495_1_0 n178495_1_1 rfl rfl) n178495_1_2 rfl rfl) n178495_1_3 rfl rfl) n178495_1_4 rfl rfl) n178495_1_5 rfl rfl) n178495_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178495_2_0 n178495_2_1 rfl rfl) n178495_2_2 rfl rfl) n178495_2_3 rfl rfl) n178495_2_4 rfl rfl) n178495_2_5 rfl rfl) n178495_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178495_3_0 n178495_3_1 rfl rfl) n178495_3_2 rfl rfl) n178495_3_3 rfl rfl) n178495_3_4 rfl rfl) n178495_3_5 rfl rfl) n178495_3_6 rfl (by rw [mus32_len]))

theorem good178497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178497 gram178497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178497_0_0 n178497_0_1 rfl rfl) n178497_0_2 rfl rfl) n178497_0_3 rfl rfl) n178497_0_4 rfl rfl) n178497_0_5 rfl rfl) n178497_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178497_1_0 n178497_1_1 rfl rfl) n178497_1_2 rfl rfl) n178497_1_3 rfl rfl) n178497_1_4 rfl rfl) n178497_1_5 rfl rfl) n178497_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178497_2_0 n178497_2_1 rfl rfl) n178497_2_2 rfl rfl) n178497_2_3 rfl rfl) n178497_2_4 rfl rfl) n178497_2_5 rfl rfl) n178497_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178497_3_0 n178497_3_1 rfl rfl) n178497_3_2 rfl rfl) n178497_3_3 rfl rfl) n178497_3_4 rfl rfl) n178497_3_5 rfl rfl) n178497_3_6 rfl (by rw [mus32_len]))

theorem good178499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv178499 gram178499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178499_0_0 n178499_0_1 rfl rfl) n178499_0_2 rfl rfl) n178499_0_3 rfl rfl) n178499_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178499_1_0 n178499_1_1 rfl rfl) n178499_1_2 rfl rfl) n178499_1_3 rfl rfl) n178499_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178499_2_0 n178499_2_1 rfl rfl) n178499_2_2 rfl rfl) n178499_2_3 rfl rfl) n178499_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178499_3_0 n178499_3_1 rfl rfl) n178499_3_2 rfl rfl) n178499_3_3 rfl rfl) n178499_3_4 rfl (by rw [mus24_len]))

theorem good178500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv178500 gram178500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178500_0_0 n178500_0_1 rfl rfl) n178500_0_2 rfl rfl) n178500_0_3 rfl rfl) n178500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178500_1_0 n178500_1_1 rfl rfl) n178500_1_2 rfl rfl) n178500_1_3 rfl rfl) n178500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178500_2_0 n178500_2_1 rfl rfl) n178500_2_2 rfl rfl) n178500_2_3 rfl rfl) n178500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178500_3_0 n178500_3_1 rfl rfl) n178500_3_2 rfl rfl) n178500_3_3 rfl rfl) n178500_3_4 rfl (by rw [mus20_len]))

theorem good178494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178494 gram178494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178494_0_0 n178494_0_1 rfl rfl) n178494_0_2 rfl rfl) n178494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178494_1_0 n178494_1_1 rfl rfl) n178494_1_2 rfl rfl) n178494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178494_2_0 n178494_2_1 rfl rfl) n178494_2_2 rfl rfl) n178494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178494_3_0 n178494_3_1 rfl rfl) n178494_3_2 rfl rfl) n178494_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178495 H) (allFloors_cons (good178497 H) (allFloors_cons (good178499 H) (allFloors_cons (good178500 H) (allFloors_cons (good178494 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41762
