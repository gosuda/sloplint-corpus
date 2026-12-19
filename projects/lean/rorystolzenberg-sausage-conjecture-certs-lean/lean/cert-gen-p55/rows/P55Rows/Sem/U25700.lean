import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25700

/-!
# (5,5) certificate: unit U25700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good448742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448742 gram448742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448742_0_0 n448742_0_1 rfl rfl) n448742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448742_1_0 n448742_1_1 rfl rfl) n448742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448742_2_0 n448742_2_1 rfl rfl) n448742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448742_3_0 n448742_3_1 rfl rfl) n448742_3_2 rfl (by rw [mus12_len]))

theorem good448744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448744 gram448744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448744_0_0 n448744_0_1 rfl rfl) n448744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448744_1_0 n448744_1_1 rfl rfl) n448744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448744_2_0 n448744_2_1 rfl rfl) n448744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448744_3_0 n448744_3_1 rfl rfl) n448744_3_2 rfl (by rw [mus12_len]))

theorem good448748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448748 gram448748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448748_0_0 n448748_0_1 rfl rfl) n448748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448748_1_0 n448748_1_1 rfl rfl) n448748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448748_2_0 n448748_2_1 rfl rfl) n448748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448748_3_0 n448748_3_1 rfl rfl) n448748_3_2 rfl (by rw [mus12_len]))

theorem good448754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv448754 gram448754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448754_0_0 n448754_0_1 rfl rfl) n448754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448754_1_0 n448754_1_1 rfl rfl) n448754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448754_2_0 n448754_2_1 rfl rfl) n448754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448754_3_0 n448754_3_1 rfl rfl) n448754_3_2 rfl (by rw [mus14_len]))

theorem good448756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448756 gram448756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448756_0_0 n448756_0_1 rfl rfl) n448756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448756_1_0 n448756_1_1 rfl rfl) n448756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448756_2_0 n448756_2_1 rfl rfl) n448756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448756_3_0 n448756_3_1 rfl rfl) n448756_3_2 rfl (by rw [mus12_len]))

theorem good448760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv448760 gram448760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448760_0_0 n448760_0_1 rfl rfl) n448760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448760_1_0 n448760_1_1 rfl rfl) n448760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448760_2_0 n448760_2_1 rfl rfl) n448760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448760_3_0 n448760_3_1 rfl rfl) n448760_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good448742 H) (allFloors_cons (good448744 H) (allFloors_cons (good448748 H) (allFloors_cons (good448754 H) (allFloors_cons (good448756 H) (allFloors_cons (good448760 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25700
