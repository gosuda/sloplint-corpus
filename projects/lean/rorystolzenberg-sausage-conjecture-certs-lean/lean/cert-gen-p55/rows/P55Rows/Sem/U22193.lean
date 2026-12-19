import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22193

/-!
# (5,5) certificate: unit U22193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923852 gram923852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_0_0 n923852_0_1 rfl rfl) n923852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_1_0 n923852_1_1 rfl rfl) n923852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_2_0 n923852_2_1 rfl rfl) n923852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_3_0 n923852_3_1 rfl rfl) n923852_3_2 rfl (by rw [mus14_len]))

theorem good923854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923854 gram923854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_0_0 n923854_0_1 rfl rfl) n923854_0_2 rfl rfl) n923854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_1_0 n923854_1_1 rfl rfl) n923854_1_2 rfl rfl) n923854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_2_0 n923854_2_1 rfl rfl) n923854_2_2 rfl rfl) n923854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923854_3_0 n923854_3_1 rfl rfl) n923854_3_2 rfl rfl) n923854_3_3 rfl (by rw [mus18_len]))

theorem good920718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920718 gram920718
    (nodeRunPsiXL_append n920718_0_0 n920718_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920718_1_0 n920718_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920718_2_0 n920718_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920718_3_0 n920718_3_1 rfl (by rw [mus7_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920696 gram920696
    (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl (by rw [mus8_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920660 gram920660
    (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl (by rw [mus7_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920554 gram920554
    (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl (by rw [mus7_len]))

theorem good923857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923857 gram923857
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923857_0_0 n923857_0_1 rfl rfl) n923857_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923857_1_0 n923857_1_1 rfl rfl) n923857_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923857_2_0 n923857_2_1 rfl rfl) n923857_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923857_3_0 n923857_3_1 rfl rfl) n923857_3_2 rfl (by rw [mus12_len]))

theorem good920698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920698 gram920698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_0_0 n920698_0_1 rfl rfl) n920698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_1_0 n920698_1_1 rfl rfl) n920698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_2_0 n920698_2_1 rfl rfl) n920698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_3_0 n920698_3_1 rfl rfl) n920698_3_2 rfl (by rw [mus10_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923852 H) (allFloors_cons (good923854 H) (allFloors_cons (good920718 H) (allFloors_cons (good920696 H) (allFloors_cons (good920660 H) (allFloors_cons (good920554 H) (allFloors_cons (good923857 H) (allFloors_cons (good920698 H) (allFloors_cons (good920558 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22193
