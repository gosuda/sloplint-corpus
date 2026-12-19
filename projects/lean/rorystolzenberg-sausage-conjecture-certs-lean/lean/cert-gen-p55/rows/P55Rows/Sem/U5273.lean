import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5273

/-!
# (5,5) certificate: unit U5273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921742 gram921742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl rfl) n921742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl rfl) n921742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl rfl) n921742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl rfl) n921742_3_2 rfl (by rw [mus14_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921744 gram921744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_0_0 n921744_0_1 rfl rfl) n921744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_1_0 n921744_1_1 rfl rfl) n921744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_2_0 n921744_2_1 rfl rfl) n921744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_3_0 n921744_3_1 rfl rfl) n921744_3_2 rfl (by rw [mus14_len]))

theorem good822522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv822522 gram822522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822522_0_0 n822522_0_1 rfl rfl) n822522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822522_1_0 n822522_1_1 rfl rfl) n822522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822522_2_0 n822522_2_1 rfl rfl) n822522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822522_3_0 n822522_3_1 rfl rfl) n822522_3_2 rfl (by rw [mus12_len]))

theorem good822520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822520 gram822520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822520_0_0 n822520_0_1 rfl rfl) n822520_0_2 rfl rfl) n822520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822520_1_0 n822520_1_1 rfl rfl) n822520_1_2 rfl rfl) n822520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822520_2_0 n822520_2_1 rfl rfl) n822520_2_2 rfl rfl) n822520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822520_3_0 n822520_3_1 rfl rfl) n822520_3_2 rfl rfl) n822520_3_3 rfl (by rw [mus16_len]))

theorem good822532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv822532 gram822532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822532_0_0 n822532_0_1 rfl rfl) n822532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822532_1_0 n822532_1_1 rfl rfl) n822532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822532_2_0 n822532_2_1 rfl rfl) n822532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822532_3_0 n822532_3_1 rfl rfl) n822532_3_2 rfl (by rw [mus12_len]))

theorem good919949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919949 gram919949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_0_0 n919949_0_1 rfl rfl) n919949_0_2 rfl rfl) n919949_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_1_0 n919949_1_1 rfl rfl) n919949_1_2 rfl rfl) n919949_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_2_0 n919949_2_1 rfl rfl) n919949_2_2 rfl rfl) n919949_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_3_0 n919949_3_1 rfl rfl) n919949_3_2 rfl rfl) n919949_3_3 rfl (by rw [mus16_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919950 gram919950
    (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921742 H) (allFloors_cons (good921744 H) (allFloors_cons (good822522 H) (allFloors_cons (good822520 H) (allFloors_cons (good822532 H) (allFloors_cons (good919949 H) (allFloors_cons (good919950 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5273
