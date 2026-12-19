import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4522

/-!
# (5,5) certificate: unit U4522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923864 gram923864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_0_0 n923864_0_1 rfl rfl) n923864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_1_0 n923864_1_1 rfl rfl) n923864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_2_0 n923864_2_1 rfl rfl) n923864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_3_0 n923864_3_1 rfl rfl) n923864_3_2 rfl (by rw [mus10_len]))

theorem good923866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923866 gram923866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_0_0 n923866_0_1 rfl rfl) n923866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_1_0 n923866_1_1 rfl rfl) n923866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_2_0 n923866_2_1 rfl rfl) n923866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_3_0 n923866_3_1 rfl rfl) n923866_3_2 rfl (by rw [mus10_len]))

theorem good923868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923868 gram923868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_0_0 n923868_0_1 rfl rfl) n923868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_1_0 n923868_1_1 rfl rfl) n923868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_2_0 n923868_2_1 rfl rfl) n923868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923868_3_0 n923868_3_1 rfl rfl) n923868_3_2 rfl (by rw [mus10_len]))

theorem good923870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923870 gram923870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923870_0_0 n923870_0_1 rfl rfl) n923870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923870_1_0 n923870_1_1 rfl rfl) n923870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923870_2_0 n923870_2_1 rfl rfl) n923870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923870_3_0 n923870_3_1 rfl rfl) n923870_3_2 rfl (by rw [mus14_len]))

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl (by rw [mus10_len]))

theorem good923872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923872 gram923872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923872_0_0 n923872_0_1 rfl rfl) n923872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923872_1_0 n923872_1_1 rfl rfl) n923872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923872_2_0 n923872_2_1 rfl rfl) n923872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923872_3_0 n923872_3_1 rfl rfl) n923872_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923864 H) (allFloors_cons (good923866 H) (allFloors_cons (good923868 H) (allFloors_cons (good923870 H) (allFloors_cons (good920518 H) (allFloors_cons (good923872 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4522
