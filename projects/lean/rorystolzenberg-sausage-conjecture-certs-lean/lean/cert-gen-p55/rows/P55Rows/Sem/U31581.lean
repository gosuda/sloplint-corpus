import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31581

/-!
# (5,5) certificate: unit U31581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343688 gram343688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343688_0_0 n343688_0_1 rfl rfl) n343688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343688_1_0 n343688_1_1 rfl rfl) n343688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343688_2_0 n343688_2_1 rfl rfl) n343688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343688_3_0 n343688_3_1 rfl rfl) n343688_3_2 rfl (by rw [mus12_len]))

theorem good343690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv343690 gram343690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343690_0_0 n343690_0_1 rfl rfl) n343690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343690_1_0 n343690_1_1 rfl rfl) n343690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343690_2_0 n343690_2_1 rfl rfl) n343690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343690_3_0 n343690_3_1 rfl rfl) n343690_3_2 rfl (by rw [mus14_len]))

theorem good343684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv343684 gram343684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343684_0_0 n343684_0_1 rfl rfl) n343684_0_2 rfl rfl) n343684_0_3 rfl rfl) n343684_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343684_1_0 n343684_1_1 rfl rfl) n343684_1_2 rfl rfl) n343684_1_3 rfl rfl) n343684_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343684_2_0 n343684_2_1 rfl rfl) n343684_2_2 rfl rfl) n343684_2_3 rfl rfl) n343684_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343684_3_0 n343684_3_1 rfl rfl) n343684_3_2 rfl rfl) n343684_3_3 rfl rfl) n343684_3_4 rfl (by rw [mus20_len]))

theorem good343696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343696 gram343696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343696_0_0 n343696_0_1 rfl rfl) n343696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343696_1_0 n343696_1_1 rfl rfl) n343696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343696_2_0 n343696_2_1 rfl rfl) n343696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343696_3_0 n343696_3_1 rfl rfl) n343696_3_2 rfl (by rw [mus12_len]))

theorem good343698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343698 gram343698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343698_0_0 n343698_0_1 rfl rfl) n343698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343698_1_0 n343698_1_1 rfl rfl) n343698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343698_2_0 n343698_2_1 rfl rfl) n343698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343698_3_0 n343698_3_1 rfl rfl) n343698_3_2 rfl (by rw [mus12_len]))

theorem good343692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv343692 gram343692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343692_0_0 n343692_0_1 rfl rfl) n343692_0_2 rfl rfl) n343692_0_3 rfl rfl) n343692_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343692_1_0 n343692_1_1 rfl rfl) n343692_1_2 rfl rfl) n343692_1_3 rfl rfl) n343692_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343692_2_0 n343692_2_1 rfl rfl) n343692_2_2 rfl rfl) n343692_2_3 rfl rfl) n343692_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343692_3_0 n343692_3_1 rfl rfl) n343692_3_2 rfl rfl) n343692_3_3 rfl rfl) n343692_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343688 H) (allFloors_cons (good343690 H) (allFloors_cons (good343684 H) (allFloors_cons (good343696 H) (allFloors_cons (good343698 H) (allFloors_cons (good343692 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31581
