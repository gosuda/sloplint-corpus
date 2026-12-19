import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36793

/-!
# (5,5) certificate: unit U36793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257826 gram257826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257826_0_0 n257826_0_1 rfl rfl) n257826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257826_1_0 n257826_1_1 rfl rfl) n257826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257826_2_0 n257826_2_1 rfl rfl) n257826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257826_3_0 n257826_3_1 rfl rfl) n257826_3_2 rfl (by rw [mus14_len]))

theorem good257824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257824 gram257824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257824_0_0 n257824_0_1 rfl rfl) n257824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257824_1_0 n257824_1_1 rfl rfl) n257824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257824_2_0 n257824_2_1 rfl rfl) n257824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257824_3_0 n257824_3_1 rfl rfl) n257824_3_2 rfl (by rw [mus14_len]))

theorem good257830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257830 gram257830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257830_0_0 n257830_0_1 rfl rfl) n257830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257830_1_0 n257830_1_1 rfl rfl) n257830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257830_2_0 n257830_2_1 rfl rfl) n257830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257830_3_0 n257830_3_1 rfl rfl) n257830_3_2 rfl (by rw [mus14_len]))

theorem good257828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257828 gram257828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257828_0_0 n257828_0_1 rfl rfl) n257828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257828_1_0 n257828_1_1 rfl rfl) n257828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257828_2_0 n257828_2_1 rfl rfl) n257828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257828_3_0 n257828_3_1 rfl rfl) n257828_3_2 rfl (by rw [mus14_len]))

theorem good257836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257836 gram257836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257836_0_0 n257836_0_1 rfl rfl) n257836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257836_1_0 n257836_1_1 rfl rfl) n257836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257836_2_0 n257836_2_1 rfl rfl) n257836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257836_3_0 n257836_3_1 rfl rfl) n257836_3_2 rfl (by rw [mus14_len]))

theorem good257834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257834 gram257834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257834_0_0 n257834_0_1 rfl rfl) n257834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257834_1_0 n257834_1_1 rfl rfl) n257834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257834_2_0 n257834_2_1 rfl rfl) n257834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257834_3_0 n257834_3_1 rfl rfl) n257834_3_2 rfl (by rw [mus14_len]))

theorem good257840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257840 gram257840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257840_0_0 n257840_0_1 rfl rfl) n257840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257840_1_0 n257840_1_1 rfl rfl) n257840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257840_2_0 n257840_2_1 rfl rfl) n257840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257840_3_0 n257840_3_1 rfl rfl) n257840_3_2 rfl (by rw [mus14_len]))

theorem good257838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257838 gram257838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257838_0_0 n257838_0_1 rfl rfl) n257838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257838_1_0 n257838_1_1 rfl rfl) n257838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257838_2_0 n257838_2_1 rfl rfl) n257838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257838_3_0 n257838_3_1 rfl rfl) n257838_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257826 H) (allFloors_cons (good257824 H) (allFloors_cons (good257830 H) (allFloors_cons (good257828 H) (allFloors_cons (good257836 H) (allFloors_cons (good257834 H) (allFloors_cons (good257840 H) (allFloors_cons (good257838 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36793
