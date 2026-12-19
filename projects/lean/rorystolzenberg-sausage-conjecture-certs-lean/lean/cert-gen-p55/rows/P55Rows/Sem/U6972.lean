import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6972

/-!
# (5,5) certificate: unit U6972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920070 gram920070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_0_0 n920070_0_1 rfl rfl) n920070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_1_0 n920070_1_1 rfl rfl) n920070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_2_0 n920070_2_1 rfl rfl) n920070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_3_0 n920070_3_1 rfl rfl) n920070_3_2 rfl (by rw [mus10_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920072 gram920072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_0_0 n920072_0_1 rfl rfl) n920072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_1_0 n920072_1_1 rfl rfl) n920072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_2_0 n920072_2_1 rfl rfl) n920072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920072_3_0 n920072_3_1 rfl rfl) n920072_3_2 rfl (by rw [mus10_len]))

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl (by rw [mus10_len]))

theorem good791834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791834 gram791834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791834_0_0 n791834_0_1 rfl rfl) n791834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791834_1_0 n791834_1_1 rfl rfl) n791834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791834_2_0 n791834_2_1 rfl rfl) n791834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791834_3_0 n791834_3_1 rfl rfl) n791834_3_2 rfl (by rw [mus14_len]))

theorem good791836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791836 gram791836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791836_0_0 n791836_0_1 rfl rfl) n791836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791836_1_0 n791836_1_1 rfl rfl) n791836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791836_2_0 n791836_2_1 rfl rfl) n791836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791836_3_0 n791836_3_1 rfl rfl) n791836_3_2 rfl (by rw [mus14_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920070 H) (allFloors_cons (good920072 H) (allFloors_cons (good920074 H) (allFloors_cons (good791834 H) (allFloors_cons (good791836 H) (allFloors_cons (good920076 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6972
