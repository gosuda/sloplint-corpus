import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23954

/-!
# (5,5) certificate: unit U23954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478882 gram478882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478882_0_0 n478882_0_1 rfl rfl) n478882_0_2 rfl rfl) n478882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478882_1_0 n478882_1_1 rfl rfl) n478882_1_2 rfl rfl) n478882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478882_2_0 n478882_2_1 rfl rfl) n478882_2_2 rfl rfl) n478882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478882_3_0 n478882_3_1 rfl rfl) n478882_3_2 rfl rfl) n478882_3_3 rfl (by rw [mus16_len]))

theorem good478880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478880 gram478880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478880_0_0 n478880_0_1 rfl rfl) n478880_0_2 rfl rfl) n478880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478880_1_0 n478880_1_1 rfl rfl) n478880_1_2 rfl rfl) n478880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478880_2_0 n478880_2_1 rfl rfl) n478880_2_2 rfl rfl) n478880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478880_3_0 n478880_3_1 rfl rfl) n478880_3_2 rfl rfl) n478880_3_3 rfl (by rw [mus16_len]))

theorem good478886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv478886 gram478886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478886_0_0 n478886_0_1 rfl rfl) n478886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478886_1_0 n478886_1_1 rfl rfl) n478886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478886_2_0 n478886_2_1 rfl rfl) n478886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478886_3_0 n478886_3_1 rfl rfl) n478886_3_2 rfl (by rw [mus10_len]))

theorem good478884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478884 gram478884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478884_0_0 n478884_0_1 rfl rfl) n478884_0_2 rfl rfl) n478884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478884_1_0 n478884_1_1 rfl rfl) n478884_1_2 rfl rfl) n478884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478884_2_0 n478884_2_1 rfl rfl) n478884_2_2 rfl rfl) n478884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478884_3_0 n478884_3_1 rfl rfl) n478884_3_2 rfl rfl) n478884_3_3 rfl (by rw [mus16_len]))

theorem good478892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478892 gram478892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478892_0_0 n478892_0_1 rfl rfl) n478892_0_2 rfl rfl) n478892_0_3 rfl rfl) n478892_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478892_1_0 n478892_1_1 rfl rfl) n478892_1_2 rfl rfl) n478892_1_3 rfl rfl) n478892_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478892_2_0 n478892_2_1 rfl rfl) n478892_2_2 rfl rfl) n478892_2_3 rfl rfl) n478892_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478892_3_0 n478892_3_1 rfl rfl) n478892_3_2 rfl rfl) n478892_3_3 rfl rfl) n478892_3_4 rfl (by rw [mus24_len]))

theorem good478890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478890 gram478890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478890_0_0 n478890_0_1 rfl rfl) n478890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478890_1_0 n478890_1_1 rfl rfl) n478890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478890_2_0 n478890_2_1 rfl rfl) n478890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478890_3_0 n478890_3_1 rfl rfl) n478890_3_2 rfl (by rw [mus14_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus10_len]))

theorem good478894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478894 gram478894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478894_0_0 n478894_0_1 rfl rfl) n478894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478894_1_0 n478894_1_1 rfl rfl) n478894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478894_2_0 n478894_2_1 rfl rfl) n478894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478894_3_0 n478894_3_1 rfl rfl) n478894_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478882 H) (allFloors_cons (good478880 H) (allFloors_cons (good478886 H) (allFloors_cons (good478884 H) (allFloors_cons (good478892 H) (allFloors_cons (good478890 H) (allFloors_cons (good920010 H) (allFloors_cons (good478894 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23954
