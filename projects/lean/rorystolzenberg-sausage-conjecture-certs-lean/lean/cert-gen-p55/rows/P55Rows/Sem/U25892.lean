import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25892

/-!
# (5,5) certificate: unit U25892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920734 gram920734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_0_0 n920734_0_1 rfl rfl) n920734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_1_0 n920734_1_1 rfl rfl) n920734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_2_0 n920734_2_1 rfl rfl) n920734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_3_0 n920734_3_1 rfl rfl) n920734_3_2 rfl (by rw [mus14_len]))

theorem good445640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv445640 gram445640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n445640_0_0 n445640_0_1 rfl rfl) n445640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445640_1_0 n445640_1_1 rfl rfl) n445640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445640_2_0 n445640_2_1 rfl rfl) n445640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445640_3_0 n445640_3_1 rfl rfl) n445640_3_2 rfl (by rw [mus12_len]))

theorem good445642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv445642 gram445642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n445642_0_0 n445642_0_1 rfl rfl) n445642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445642_1_0 n445642_1_1 rfl rfl) n445642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445642_2_0 n445642_2_1 rfl rfl) n445642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445642_3_0 n445642_3_1 rfl rfl) n445642_3_2 rfl (by rw [mus12_len]))

theorem good445648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv445648 gram445648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445648_0_0 n445648_0_1 rfl rfl) n445648_0_2 rfl rfl) n445648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445648_1_0 n445648_1_1 rfl rfl) n445648_1_2 rfl rfl) n445648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445648_2_0 n445648_2_1 rfl rfl) n445648_2_2 rfl rfl) n445648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445648_3_0 n445648_3_1 rfl rfl) n445648_3_2 rfl rfl) n445648_3_3 rfl (by rw [mus16_len]))

theorem good445646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv445646 gram445646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n445646_0_0 n445646_0_1 rfl rfl) n445646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445646_1_0 n445646_1_1 rfl rfl) n445646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445646_2_0 n445646_2_1 rfl rfl) n445646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445646_3_0 n445646_3_1 rfl rfl) n445646_3_2 rfl (by rw [mus12_len]))

theorem good445650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv445650 gram445650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n445650_0_0 n445650_0_1 rfl rfl) n445650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445650_1_0 n445650_1_1 rfl rfl) n445650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445650_2_0 n445650_2_1 rfl rfl) n445650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n445650_3_0 n445650_3_1 rfl rfl) n445650_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920734 H) (allFloors_cons (good445640 H) (allFloors_cons (good445642 H) (allFloors_cons (good445648 H) (allFloors_cons (good445646 H) (allFloors_cons (good445650 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25892
