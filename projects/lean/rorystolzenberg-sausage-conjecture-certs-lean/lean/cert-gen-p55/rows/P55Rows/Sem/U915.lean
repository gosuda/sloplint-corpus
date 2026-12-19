import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U915

/-!
# (5,5) certificate: unit U915, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U915: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U915

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923710 gram923710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_0_0 n923710_0_1 rfl rfl) n923710_0_2 rfl rfl) n923710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_1_0 n923710_1_1 rfl rfl) n923710_1_2 rfl rfl) n923710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_2_0 n923710_2_1 rfl rfl) n923710_2_2 rfl rfl) n923710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923710_3_0 n923710_3_1 rfl rfl) n923710_3_2 rfl rfl) n923710_3_3 rfl (by rw [mus16_len]))

theorem good902904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv902904 gram902904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902904_0_0 n902904_0_1 rfl rfl) n902904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902904_1_0 n902904_1_1 rfl rfl) n902904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902904_2_0 n902904_2_1 rfl rfl) n902904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902904_3_0 n902904_3_1 rfl rfl) n902904_3_2 rfl (by rw [mus12_len]))

theorem good923702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923702 gram923702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_0_0 n923702_0_1 rfl rfl) n923702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_1_0 n923702_1_1 rfl rfl) n923702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_2_0 n923702_2_1 rfl rfl) n923702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_3_0 n923702_3_1 rfl rfl) n923702_3_2 rfl (by rw [mus10_len]))

theorem good902912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv902912 gram902912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902912_0_0 n902912_0_1 rfl rfl) n902912_0_2 rfl rfl) n902912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902912_1_0 n902912_1_1 rfl rfl) n902912_1_2 rfl rfl) n902912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902912_2_0 n902912_2_1 rfl rfl) n902912_2_2 rfl rfl) n902912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902912_3_0 n902912_3_1 rfl rfl) n902912_3_2 rfl rfl) n902912_3_3 rfl (by rw [mus18_len]))

theorem good923712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923712 gram923712
    (nodeRunPsiXL_append n923712_0_0 n923712_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923712_1_0 n923712_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923712_2_0 n923712_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923712_3_0 n923712_3_1 rfl (by rw [mus8_len]))

theorem good902922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv902922 gram902922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902922_0_0 n902922_0_1 rfl rfl) n902922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902922_1_0 n902922_1_1 rfl rfl) n902922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902922_2_0 n902922_2_1 rfl rfl) n902922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902922_3_0 n902922_3_1 rfl rfl) n902922_3_2 rfl (by rw [mus14_len]))

theorem good902926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv902926 gram902926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902926_0_0 n902926_0_1 rfl rfl) n902926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902926_1_0 n902926_1_1 rfl rfl) n902926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902926_2_0 n902926_2_1 rfl rfl) n902926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902926_3_0 n902926_3_1 rfl rfl) n902926_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923710 H) (allFloors_cons (good902904 H) (allFloors_cons (good923702 H) (allFloors_cons (good902912 H) (allFloors_cons (good923712 H) (allFloors_cons (good902922 H) (allFloors_cons (good902926 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U915
