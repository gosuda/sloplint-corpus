import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12363

/-!
# (5,5) certificate: unit U12363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688726 gram688726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688726_0_0 n688726_0_1 rfl rfl) n688726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688726_1_0 n688726_1_1 rfl rfl) n688726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688726_2_0 n688726_2_1 rfl rfl) n688726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688726_3_0 n688726_3_1 rfl rfl) n688726_3_2 rfl (by rw [mus12_len]))

theorem good688730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688730 gram688730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688730_0_0 n688730_0_1 rfl rfl) n688730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688730_1_0 n688730_1_1 rfl rfl) n688730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688730_2_0 n688730_2_1 rfl rfl) n688730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688730_3_0 n688730_3_1 rfl rfl) n688730_3_2 rfl (by rw [mus12_len]))

theorem good688736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688736 gram688736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688736_0_0 n688736_0_1 rfl rfl) n688736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688736_1_0 n688736_1_1 rfl rfl) n688736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688736_2_0 n688736_2_1 rfl rfl) n688736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688736_3_0 n688736_3_1 rfl rfl) n688736_3_2 rfl (by rw [mus14_len]))

theorem good688740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688740 gram688740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688740_0_0 n688740_0_1 rfl rfl) n688740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688740_1_0 n688740_1_1 rfl rfl) n688740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688740_2_0 n688740_2_1 rfl rfl) n688740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688740_3_0 n688740_3_1 rfl rfl) n688740_3_2 rfl (by rw [mus14_len]))

theorem good688748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688748 gram688748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688748_0_0 n688748_0_1 rfl rfl) n688748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688748_1_0 n688748_1_1 rfl rfl) n688748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688748_2_0 n688748_2_1 rfl rfl) n688748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688748_3_0 n688748_3_1 rfl rfl) n688748_3_2 rfl (by rw [mus14_len]))

theorem good688752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688752 gram688752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688752_0_0 n688752_0_1 rfl rfl) n688752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688752_1_0 n688752_1_1 rfl rfl) n688752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688752_2_0 n688752_2_1 rfl rfl) n688752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688752_3_0 n688752_3_1 rfl rfl) n688752_3_2 rfl (by rw [mus14_len]))

theorem good688758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688758 gram688758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688758_0_0 n688758_0_1 rfl rfl) n688758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688758_1_0 n688758_1_1 rfl rfl) n688758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688758_2_0 n688758_2_1 rfl rfl) n688758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688758_3_0 n688758_3_1 rfl rfl) n688758_3_2 rfl (by rw [mus14_len]))

theorem good688762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688762 gram688762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688762_0_0 n688762_0_1 rfl rfl) n688762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688762_1_0 n688762_1_1 rfl rfl) n688762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688762_2_0 n688762_2_1 rfl rfl) n688762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688762_3_0 n688762_3_1 rfl rfl) n688762_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688726 H) (allFloors_cons (good688730 H) (allFloors_cons (good688736 H) (allFloors_cons (good688740 H) (allFloors_cons (good688748 H) (allFloors_cons (good688752 H) (allFloors_cons (good688758 H) (allFloors_cons (good688762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12363
