import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47896

/-!
# (5,5) certificate: unit U47896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920655 gram920655
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_0_0 n920655_0_1 rfl rfl) n920655_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_1_0 n920655_1_1 rfl rfl) n920655_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_2_0 n920655_2_1 rfl rfl) n920655_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_3_0 n920655_3_1 rfl rfl) n920655_3_2 rfl (by rw [mus14_len]))

theorem good920657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920657 gram920657
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_0_0 n920657_0_1 rfl rfl) n920657_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_1_0 n920657_1_1 rfl rfl) n920657_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_2_0 n920657_2_1 rfl rfl) n920657_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_3_0 n920657_3_1 rfl rfl) n920657_3_2 rfl (by rw [mus14_len]))

theorem good920661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920661 gram920661
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_0_0 n920661_0_1 rfl rfl) n920661_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_1_0 n920661_1_1 rfl rfl) n920661_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_2_0 n920661_2_1 rfl rfl) n920661_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_3_0 n920661_3_1 rfl rfl) n920661_3_2 rfl (by rw [mus14_len]))

theorem good920663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920663 gram920663
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_0_0 n920663_0_1 rfl rfl) n920663_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_1_0 n920663_1_1 rfl rfl) n920663_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_2_0 n920663_2_1 rfl rfl) n920663_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_3_0 n920663_3_1 rfl rfl) n920663_3_2 rfl (by rw [mus12_len]))

theorem good920665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920665 gram920665
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_0_0 n920665_0_1 rfl rfl) n920665_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_1_0 n920665_1_1 rfl rfl) n920665_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_2_0 n920665_2_1 rfl rfl) n920665_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920665_3_0 n920665_3_1 rfl rfl) n920665_3_2 rfl (by rw [mus14_len]))

theorem good920667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920667 gram920667
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_0_0 n920667_0_1 rfl rfl) n920667_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_1_0 n920667_1_1 rfl rfl) n920667_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_2_0 n920667_2_1 rfl rfl) n920667_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920667_3_0 n920667_3_1 rfl rfl) n920667_3_2 rfl (by rw [mus12_len]))

theorem good75048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv75048 gram75048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75048_0_0 n75048_0_1 rfl rfl) n75048_0_2 rfl rfl) n75048_0_3 rfl rfl) n75048_0_4 rfl rfl) n75048_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75048_1_0 n75048_1_1 rfl rfl) n75048_1_2 rfl rfl) n75048_1_3 rfl rfl) n75048_1_4 rfl rfl) n75048_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75048_2_0 n75048_2_1 rfl rfl) n75048_2_2 rfl rfl) n75048_2_3 rfl rfl) n75048_2_4 rfl rfl) n75048_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75048_3_0 n75048_3_1 rfl rfl) n75048_3_2 rfl rfl) n75048_3_3 rfl rfl) n75048_3_4 rfl rfl) n75048_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920655 H) (allFloors_cons (good920657 H) (allFloors_cons (good920661 H) (allFloors_cons (good920663 H) (allFloors_cons (good920665 H) (allFloors_cons (good920667 H) (allFloors_cons (good75048 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47896
