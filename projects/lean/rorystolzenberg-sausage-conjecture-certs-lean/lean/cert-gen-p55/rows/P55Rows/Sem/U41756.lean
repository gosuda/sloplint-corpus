import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41756

/-!
# (5,5) certificate: unit U41756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178571 gram178571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178571_0_0 n178571_0_1 rfl rfl) n178571_0_2 rfl rfl) n178571_0_3 rfl rfl) n178571_0_4 rfl rfl) n178571_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178571_1_0 n178571_1_1 rfl rfl) n178571_1_2 rfl rfl) n178571_1_3 rfl rfl) n178571_1_4 rfl rfl) n178571_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178571_2_0 n178571_2_1 rfl rfl) n178571_2_2 rfl rfl) n178571_2_3 rfl rfl) n178571_2_4 rfl rfl) n178571_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178571_3_0 n178571_3_1 rfl rfl) n178571_3_2 rfl rfl) n178571_3_3 rfl rfl) n178571_3_4 rfl rfl) n178571_3_5 rfl (by rw [mus28_len]))

theorem good178572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178572 gram178572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178572_0_0 n178572_0_1 rfl rfl) n178572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178572_1_0 n178572_1_1 rfl rfl) n178572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178572_2_0 n178572_2_1 rfl rfl) n178572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178572_3_0 n178572_3_1 rfl rfl) n178572_3_2 rfl (by rw [mus10_len]))

theorem good178570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178570 gram178570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178570_0_0 n178570_0_1 rfl rfl) n178570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178570_1_0 n178570_1_1 rfl rfl) n178570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178570_2_0 n178570_2_1 rfl rfl) n178570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178570_3_0 n178570_3_1 rfl rfl) n178570_3_2 rfl (by rw [mus12_len]))

theorem good921831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921831 gram921831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_0_0 n921831_0_1 rfl rfl) n921831_0_2 rfl rfl) n921831_0_3 rfl rfl) n921831_0_4 rfl rfl) n921831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_1_0 n921831_1_1 rfl rfl) n921831_1_2 rfl rfl) n921831_1_3 rfl rfl) n921831_1_4 rfl rfl) n921831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_2_0 n921831_2_1 rfl rfl) n921831_2_2 rfl rfl) n921831_2_3 rfl rfl) n921831_2_4 rfl rfl) n921831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_3_0 n921831_3_1 rfl rfl) n921831_3_2 rfl rfl) n921831_3_3 rfl rfl) n921831_3_4 rfl rfl) n921831_3_5 rfl (by rw [mus28_len]))

theorem good178576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178576 gram178576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178576_0_0 n178576_0_1 rfl rfl) n178576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178576_1_0 n178576_1_1 rfl rfl) n178576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178576_2_0 n178576_2_1 rfl rfl) n178576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178576_3_0 n178576_3_1 rfl rfl) n178576_3_2 rfl (by rw [mus10_len]))

theorem good178574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178574 gram178574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178574_0_0 n178574_0_1 rfl rfl) n178574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178574_1_0 n178574_1_1 rfl rfl) n178574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178574_2_0 n178574_2_1 rfl rfl) n178574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178574_3_0 n178574_3_1 rfl rfl) n178574_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178571 H) (allFloors_cons (good178572 H) (allFloors_cons (good178570 H) (allFloors_cons (good921831 H) (allFloors_cons (good178576 H) (allFloors_cons (good178574 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41756
