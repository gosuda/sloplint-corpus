import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19740

/-!
# (5,5) certificate: unit U19740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546891 gram546891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546891_0_0 n546891_0_1 rfl rfl) n546891_0_2 rfl rfl) n546891_0_3 rfl rfl) n546891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546891_1_0 n546891_1_1 rfl rfl) n546891_1_2 rfl rfl) n546891_1_3 rfl rfl) n546891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546891_2_0 n546891_2_1 rfl rfl) n546891_2_2 rfl rfl) n546891_2_3 rfl rfl) n546891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546891_3_0 n546891_3_1 rfl rfl) n546891_3_2 rfl rfl) n546891_3_3 rfl rfl) n546891_3_4 rfl (by rw [mus24_len]))

theorem good546892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv546892 gram546892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546892_0_0 n546892_0_1 rfl rfl) n546892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546892_1_0 n546892_1_1 rfl rfl) n546892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546892_2_0 n546892_2_1 rfl rfl) n546892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546892_3_0 n546892_3_1 rfl rfl) n546892_3_2 rfl (by rw [mus10_len]))

theorem good546895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546895 gram546895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546895_0_0 n546895_0_1 rfl rfl) n546895_0_2 rfl rfl) n546895_0_3 rfl rfl) n546895_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546895_1_0 n546895_1_1 rfl rfl) n546895_1_2 rfl rfl) n546895_1_3 rfl rfl) n546895_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546895_2_0 n546895_2_1 rfl rfl) n546895_2_2 rfl rfl) n546895_2_3 rfl rfl) n546895_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546895_3_0 n546895_3_1 rfl rfl) n546895_3_2 rfl rfl) n546895_3_3 rfl rfl) n546895_3_4 rfl (by rw [mus24_len]))

theorem good546896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv546896 gram546896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546896_0_0 n546896_0_1 rfl rfl) n546896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546896_1_0 n546896_1_1 rfl rfl) n546896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546896_2_0 n546896_2_1 rfl rfl) n546896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546896_3_0 n546896_3_1 rfl rfl) n546896_3_2 rfl (by rw [mus12_len]))

theorem good546894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546894 gram546894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546894_0_0 n546894_0_1 rfl rfl) n546894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546894_1_0 n546894_1_1 rfl rfl) n546894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546894_2_0 n546894_2_1 rfl rfl) n546894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546894_3_0 n546894_3_1 rfl rfl) n546894_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546891 H) (allFloors_cons (good546892 H) (allFloors_cons (good546895 H) (allFloors_cons (good546896 H) (allFloors_cons (good546894 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19740
