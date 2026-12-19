import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37029

/-!
# (5,5) certificate: unit U37029, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37029: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37029

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254874 gram254874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254874_0_0 n254874_0_1 rfl rfl) n254874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254874_1_0 n254874_1_1 rfl rfl) n254874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254874_2_0 n254874_2_1 rfl rfl) n254874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254874_3_0 n254874_3_1 rfl rfl) n254874_3_2 rfl (by rw [mus14_len]))

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920704 gram920704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_0_0 n920704_0_1 rfl rfl) n920704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_1_0 n920704_1_1 rfl rfl) n920704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_2_0 n920704_2_1 rfl rfl) n920704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_3_0 n920704_3_1 rfl rfl) n920704_3_2 rfl (by rw [mus10_len]))

theorem good254880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254880 gram254880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254880_0_0 n254880_0_1 rfl rfl) n254880_0_2 rfl rfl) n254880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254880_1_0 n254880_1_1 rfl rfl) n254880_1_2 rfl rfl) n254880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254880_2_0 n254880_2_1 rfl rfl) n254880_2_2 rfl rfl) n254880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254880_3_0 n254880_3_1 rfl rfl) n254880_3_2 rfl rfl) n254880_3_3 rfl (by rw [mus16_len]))

theorem good920708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920708 gram920708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_0_0 n920708_0_1 rfl rfl) n920708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_1_0 n920708_1_1 rfl rfl) n920708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_2_0 n920708_2_1 rfl rfl) n920708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_3_0 n920708_3_1 rfl rfl) n920708_3_2 rfl (by rw [mus10_len]))

theorem good254888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254888 gram254888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254888_0_0 n254888_0_1 rfl rfl) n254888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254888_1_0 n254888_1_1 rfl rfl) n254888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254888_2_0 n254888_2_1 rfl rfl) n254888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254888_3_0 n254888_3_1 rfl rfl) n254888_3_2 rfl (by rw [mus14_len]))

theorem good254890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254890 gram254890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254890_0_0 n254890_0_1 rfl rfl) n254890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254890_1_0 n254890_1_1 rfl rfl) n254890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254890_2_0 n254890_2_1 rfl rfl) n254890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254890_3_0 n254890_3_1 rfl rfl) n254890_3_2 rfl (by rw [mus14_len]))

theorem good254894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254894 gram254894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254894_0_0 n254894_0_1 rfl rfl) n254894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254894_1_0 n254894_1_1 rfl rfl) n254894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254894_2_0 n254894_2_1 rfl rfl) n254894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254894_3_0 n254894_3_1 rfl rfl) n254894_3_2 rfl (by rw [mus14_len]))

theorem good254896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254896 gram254896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254896_0_0 n254896_0_1 rfl rfl) n254896_0_2 rfl rfl) n254896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254896_1_0 n254896_1_1 rfl rfl) n254896_1_2 rfl rfl) n254896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254896_2_0 n254896_2_1 rfl rfl) n254896_2_2 rfl rfl) n254896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254896_3_0 n254896_3_1 rfl rfl) n254896_3_2 rfl rfl) n254896_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254874 H) (allFloors_cons (good920704 H) (allFloors_cons (good254880 H) (allFloors_cons (good920708 H) (allFloors_cons (good254888 H) (allFloors_cons (good254890 H) (allFloors_cons (good254894 H) (allFloors_cons (good254896 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37029
