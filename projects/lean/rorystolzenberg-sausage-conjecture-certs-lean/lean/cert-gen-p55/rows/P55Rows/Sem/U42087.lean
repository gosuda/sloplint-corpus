import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42087

/-!
# (5,5) certificate: unit U42087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922618 gram922618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_0_0 n922618_0_1 rfl rfl) n922618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_1_0 n922618_1_1 rfl rfl) n922618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_2_0 n922618_2_1 rfl rfl) n922618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_3_0 n922618_3_1 rfl rfl) n922618_3_2 rfl (by rw [mus14_len]))

theorem good173696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173696 gram173696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173696_0_0 n173696_0_1 rfl rfl) n173696_0_2 rfl rfl) n173696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173696_1_0 n173696_1_1 rfl rfl) n173696_1_2 rfl rfl) n173696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173696_2_0 n173696_2_1 rfl rfl) n173696_2_2 rfl rfl) n173696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173696_3_0 n173696_3_1 rfl rfl) n173696_3_2 rfl rfl) n173696_3_3 rfl (by rw [mus18_len]))

theorem good173694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173694 gram173694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173694_0_0 n173694_0_1 rfl rfl) n173694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173694_1_0 n173694_1_1 rfl rfl) n173694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173694_2_0 n173694_2_1 rfl rfl) n173694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173694_3_0 n173694_3_1 rfl rfl) n173694_3_2 rfl (by rw [mus14_len]))

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922624 gram922624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_0_0 n922624_0_1 rfl rfl) n922624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_1_0 n922624_1_1 rfl rfl) n922624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_2_0 n922624_2_1 rfl rfl) n922624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_3_0 n922624_3_1 rfl rfl) n922624_3_2 rfl (by rw [mus12_len]))

theorem good173700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173700 gram173700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173700_0_0 n173700_0_1 rfl rfl) n173700_0_2 rfl rfl) n173700_0_3 rfl rfl) n173700_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173700_1_0 n173700_1_1 rfl rfl) n173700_1_2 rfl rfl) n173700_1_3 rfl rfl) n173700_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173700_2_0 n173700_2_1 rfl rfl) n173700_2_2 rfl rfl) n173700_2_3 rfl rfl) n173700_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173700_3_0 n173700_3_1 rfl rfl) n173700_3_2 rfl rfl) n173700_3_3 rfl rfl) n173700_3_4 rfl (by rw [mus24_len]))

theorem good173698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173698 gram173698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173698_0_0 n173698_0_1 rfl rfl) n173698_0_2 rfl rfl) n173698_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173698_1_0 n173698_1_1 rfl rfl) n173698_1_2 rfl rfl) n173698_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173698_2_0 n173698_2_1 rfl rfl) n173698_2_2 rfl rfl) n173698_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173698_3_0 n173698_3_1 rfl rfl) n173698_3_2 rfl rfl) n173698_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922618 H) (allFloors_cons (good173696 H) (allFloors_cons (good173694 H) (allFloors_cons (good922624 H) (allFloors_cons (good173700 H) (allFloors_cons (good173698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42087
