import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54471
import P55Rows.Sem.U46720
import P55Rows.Sem.U46719
import P55Rows.Sem.U46718
import P55Rows.Sem.U46717
import P55Rows.Sem.U46716

/-!
# (5,5) certificate: unit U54471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good93713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93713 :=
  Sausage.Small.P55.Rows.U46720.unit H

theorem good93714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93714 :=
  Sausage.Small.P55.Rows.U46719.unit H

theorem good93727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93727 :=
  Sausage.Small.P55.Rows.U46718.unit H

theorem good93743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93743 :=
  Sausage.Small.P55.Rows.U46717.unit H

theorem good93744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93744 :=
  Sausage.Small.P55.Rows.U46716.unit H

theorem good93742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv93742 gram93742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93742_0_0 n93742_0_1 rfl rfl) n93742_0_2 rfl rfl) n93742_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93742_1_0 n93742_1_1 rfl rfl) n93742_1_2 rfl rfl) n93742_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93742_2_0 n93742_2_1 rfl rfl) n93742_2_2 rfl rfl) n93742_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93742_3_0 n93742_3_1 rfl rfl) n93742_3_2 rfl rfl) n93742_3_3 rfl (by rw [mus16_len]))

theorem good93740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv93740 gram93740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93740_0_0 n93740_0_1 rfl rfl) n93740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93740_1_0 n93740_1_1 rfl rfl) n93740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93740_2_0 n93740_2_1 rfl rfl) n93740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93740_3_0 n93740_3_1 rfl rfl) n93740_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good93713 H) (allFloors_cons (good93714 H) (allFloors_cons (good93727 H) (allFloors_cons (good93743 H) (allFloors_cons (good93744 H) (allFloors_cons (good93742 H) (allFloors_cons (good93740 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54471
