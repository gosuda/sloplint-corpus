import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54247
import P55Rows.Sem.U41743
import P55Rows.Sem.U41742
import P55Rows.Sem.U41741
import P55Rows.Sem.U41740
import P55Rows.Sem.U41739

/-!
# (5,5) certificate: unit U54247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178739 :=
  Sausage.Small.P55.Rows.U41743.unit H

theorem good178740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178740 :=
  Sausage.Small.P55.Rows.U41742.unit H

theorem good178738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178738 :=
  Sausage.Small.P55.Rows.U41741.unit H

theorem good178736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178736 gram178736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178736_0_0 n178736_0_1 rfl rfl) n178736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178736_1_0 n178736_1_1 rfl rfl) n178736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178736_2_0 n178736_2_1 rfl rfl) n178736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178736_3_0 n178736_3_1 rfl rfl) n178736_3_2 rfl (by rw [mus10_len]))

theorem good178734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178734 gram178734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178734_0_0 n178734_0_1 rfl rfl) n178734_0_2 rfl rfl) n178734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178734_1_0 n178734_1_1 rfl rfl) n178734_1_2 rfl rfl) n178734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178734_2_0 n178734_2_1 rfl rfl) n178734_2_2 rfl rfl) n178734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178734_3_0 n178734_3_1 rfl rfl) n178734_3_2 rfl rfl) n178734_3_3 rfl (by rw [mus16_len]))

theorem good178773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178773 :=
  Sausage.Small.P55.Rows.U41740.unit H

theorem good178774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178774 :=
  Sausage.Small.P55.Rows.U41739.unit H

theorem good922179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922179 gram922179
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_0_0 n922179_0_1 rfl rfl) n922179_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_1_0 n922179_1_1 rfl rfl) n922179_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_2_0 n922179_2_1 rfl rfl) n922179_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_3_0 n922179_3_1 rfl rfl) n922179_3_2 rfl (by rw [mus10_len]))

theorem good178770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178770 gram178770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178770_0_0 n178770_0_1 rfl rfl) n178770_0_2 rfl rfl) n178770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178770_1_0 n178770_1_1 rfl rfl) n178770_1_2 rfl rfl) n178770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178770_2_0 n178770_2_1 rfl rfl) n178770_2_2 rfl rfl) n178770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178770_3_0 n178770_3_1 rfl rfl) n178770_3_2 rfl rfl) n178770_3_3 rfl (by rw [mus16_len]))

theorem good178730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178730 gram178730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178730_0_0 n178730_0_1 rfl rfl) n178730_0_2 rfl rfl) n178730_0_3 rfl rfl) n178730_0_4 rfl rfl) n178730_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178730_1_0 n178730_1_1 rfl rfl) n178730_1_2 rfl rfl) n178730_1_3 rfl rfl) n178730_1_4 rfl rfl) n178730_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178730_2_0 n178730_2_1 rfl rfl) n178730_2_2 rfl rfl) n178730_2_3 rfl rfl) n178730_2_4 rfl rfl) n178730_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178730_3_0 n178730_3_1 rfl rfl) n178730_3_2 rfl rfl) n178730_3_3 rfl rfl) n178730_3_4 rfl rfl) n178730_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178739 H) (allFloors_cons (good178740 H) (allFloors_cons (good178738 H) (allFloors_cons (good178736 H) (allFloors_cons (good178734 H) (allFloors_cons (good178773 H) (allFloors_cons (good178774 H) (allFloors_cons (good922179 H) (allFloors_cons (good178770 H) (allFloors_cons (good178730 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54247
