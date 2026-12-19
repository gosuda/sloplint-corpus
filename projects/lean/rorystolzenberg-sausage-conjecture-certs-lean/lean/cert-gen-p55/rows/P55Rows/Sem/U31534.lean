import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31534

/-!
# (5,5) certificate: unit U31534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344602 gram344602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344602_0_0 n344602_0_1 rfl rfl) n344602_0_2 rfl rfl) n344602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344602_1_0 n344602_1_1 rfl rfl) n344602_1_2 rfl rfl) n344602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344602_2_0 n344602_2_1 rfl rfl) n344602_2_2 rfl rfl) n344602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344602_3_0 n344602_3_1 rfl rfl) n344602_3_2 rfl rfl) n344602_3_3 rfl (by rw [mus16_len]))

theorem good344604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344604 gram344604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344604_0_0 n344604_0_1 rfl rfl) n344604_0_2 rfl rfl) n344604_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344604_1_0 n344604_1_1 rfl rfl) n344604_1_2 rfl rfl) n344604_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344604_2_0 n344604_2_1 rfl rfl) n344604_2_2 rfl rfl) n344604_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344604_3_0 n344604_3_1 rfl rfl) n344604_3_2 rfl rfl) n344604_3_3 rfl (by rw [mus18_len]))

theorem good344608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344608 gram344608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344608_0_0 n344608_0_1 rfl rfl) n344608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344608_1_0 n344608_1_1 rfl rfl) n344608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344608_2_0 n344608_2_1 rfl rfl) n344608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344608_3_0 n344608_3_1 rfl rfl) n344608_3_2 rfl (by rw [mus10_len]))

theorem good344610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344610 gram344610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344610_0_0 n344610_0_1 rfl rfl) n344610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344610_1_0 n344610_1_1 rfl rfl) n344610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344610_2_0 n344610_2_1 rfl rfl) n344610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344610_3_0 n344610_3_1 rfl rfl) n344610_3_2 rfl (by rw [mus10_len]))

theorem good344616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344616 gram344616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344616_0_0 n344616_0_1 rfl rfl) n344616_0_2 rfl rfl) n344616_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344616_1_0 n344616_1_1 rfl rfl) n344616_1_2 rfl rfl) n344616_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344616_2_0 n344616_2_1 rfl rfl) n344616_2_2 rfl rfl) n344616_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344616_3_0 n344616_3_1 rfl rfl) n344616_3_2 rfl rfl) n344616_3_3 rfl (by rw [mus18_len]))

theorem good344618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv344618 gram344618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344618_0_0 n344618_0_1 rfl rfl) n344618_0_2 rfl rfl) n344618_0_3 rfl rfl) n344618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344618_1_0 n344618_1_1 rfl rfl) n344618_1_2 rfl rfl) n344618_1_3 rfl rfl) n344618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344618_2_0 n344618_2_1 rfl rfl) n344618_2_2 rfl rfl) n344618_2_3 rfl rfl) n344618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344618_3_0 n344618_3_1 rfl rfl) n344618_3_2 rfl rfl) n344618_3_3 rfl rfl) n344618_3_4 rfl (by rw [mus20_len]))

theorem good344622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344622 gram344622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344622_0_0 n344622_0_1 rfl rfl) n344622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344622_1_0 n344622_1_1 rfl rfl) n344622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344622_2_0 n344622_2_1 rfl rfl) n344622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344622_3_0 n344622_3_1 rfl rfl) n344622_3_2 rfl (by rw [mus12_len]))

theorem good344624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344624 gram344624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344624_0_0 n344624_0_1 rfl rfl) n344624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344624_1_0 n344624_1_1 rfl rfl) n344624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344624_2_0 n344624_2_1 rfl rfl) n344624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344624_3_0 n344624_3_1 rfl rfl) n344624_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344602 H) (allFloors_cons (good344604 H) (allFloors_cons (good344608 H) (allFloors_cons (good344610 H) (allFloors_cons (good344616 H) (allFloors_cons (good344618 H) (allFloors_cons (good344622 H) (allFloors_cons (good344624 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31534
