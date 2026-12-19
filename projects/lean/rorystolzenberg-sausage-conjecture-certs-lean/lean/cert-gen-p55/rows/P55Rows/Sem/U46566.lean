import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46566

/-!
# (5,5) certificate: unit U46566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96610 gram96610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96610_0_0 n96610_0_1 rfl rfl) n96610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96610_1_0 n96610_1_1 rfl rfl) n96610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96610_2_0 n96610_2_1 rfl rfl) n96610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96610_3_0 n96610_3_1 rfl rfl) n96610_3_2 rfl (by rw [mus14_len]))

theorem good96608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96608 gram96608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96608_0_0 n96608_0_1 rfl rfl) n96608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96608_1_0 n96608_1_1 rfl rfl) n96608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96608_2_0 n96608_2_1 rfl rfl) n96608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96608_3_0 n96608_3_1 rfl rfl) n96608_3_2 rfl (by rw [mus12_len]))

theorem good96614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96614 gram96614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96614_0_0 n96614_0_1 rfl rfl) n96614_0_2 rfl rfl) n96614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96614_1_0 n96614_1_1 rfl rfl) n96614_1_2 rfl rfl) n96614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96614_2_0 n96614_2_1 rfl rfl) n96614_2_2 rfl rfl) n96614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96614_3_0 n96614_3_1 rfl rfl) n96614_3_2 rfl rfl) n96614_3_3 rfl (by rw [mus16_len]))

theorem good96612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96612 gram96612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96612_0_0 n96612_0_1 rfl rfl) n96612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96612_1_0 n96612_1_1 rfl rfl) n96612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96612_2_0 n96612_2_1 rfl rfl) n96612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96612_3_0 n96612_3_1 rfl rfl) n96612_3_2 rfl (by rw [mus12_len]))

theorem good96620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96620 gram96620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96620_0_0 n96620_0_1 rfl rfl) n96620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96620_1_0 n96620_1_1 rfl rfl) n96620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96620_2_0 n96620_2_1 rfl rfl) n96620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96620_3_0 n96620_3_1 rfl rfl) n96620_3_2 rfl (by rw [mus14_len]))

theorem good96618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96618 gram96618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96618_0_0 n96618_0_1 rfl rfl) n96618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96618_1_0 n96618_1_1 rfl rfl) n96618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96618_2_0 n96618_2_1 rfl rfl) n96618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96618_3_0 n96618_3_1 rfl rfl) n96618_3_2 rfl (by rw [mus12_len]))

theorem good96624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96624 gram96624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96624_0_0 n96624_0_1 rfl rfl) n96624_0_2 rfl rfl) n96624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96624_1_0 n96624_1_1 rfl rfl) n96624_1_2 rfl rfl) n96624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96624_2_0 n96624_2_1 rfl rfl) n96624_2_2 rfl rfl) n96624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96624_3_0 n96624_3_1 rfl rfl) n96624_3_2 rfl rfl) n96624_3_3 rfl (by rw [mus16_len]))

theorem good96622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96622 gram96622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96622_0_0 n96622_0_1 rfl rfl) n96622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96622_1_0 n96622_1_1 rfl rfl) n96622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96622_2_0 n96622_2_1 rfl rfl) n96622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96622_3_0 n96622_3_1 rfl rfl) n96622_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96610 H) (allFloors_cons (good96608 H) (allFloors_cons (good96614 H) (allFloors_cons (good96612 H) (allFloors_cons (good96620 H) (allFloors_cons (good96618 H) (allFloors_cons (good96624 H) (allFloors_cons (good96622 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46566
