import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39063

/-!
# (5,5) certificate: unit U39063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222884 gram222884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222884_0_0 n222884_0_1 rfl rfl) n222884_0_2 rfl rfl) n222884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222884_1_0 n222884_1_1 rfl rfl) n222884_1_2 rfl rfl) n222884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222884_2_0 n222884_2_1 rfl rfl) n222884_2_2 rfl rfl) n222884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222884_3_0 n222884_3_1 rfl rfl) n222884_3_2 rfl rfl) n222884_3_3 rfl (by rw [mus18_len]))

theorem good222882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv222882 gram222882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222882_0_0 n222882_0_1 rfl rfl) n222882_0_2 rfl rfl) n222882_0_3 rfl rfl) n222882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222882_1_0 n222882_1_1 rfl rfl) n222882_1_2 rfl rfl) n222882_1_3 rfl rfl) n222882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222882_2_0 n222882_2_1 rfl rfl) n222882_2_2 rfl rfl) n222882_2_3 rfl rfl) n222882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222882_3_0 n222882_3_1 rfl rfl) n222882_3_2 rfl rfl) n222882_3_3 rfl rfl) n222882_3_4 rfl (by rw [mus20_len]))

theorem good222880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv222880 gram222880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222880_0_0 n222880_0_1 rfl rfl) n222880_0_2 rfl rfl) n222880_0_3 rfl rfl) n222880_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222880_1_0 n222880_1_1 rfl rfl) n222880_1_2 rfl rfl) n222880_1_3 rfl rfl) n222880_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222880_2_0 n222880_2_1 rfl rfl) n222880_2_2 rfl rfl) n222880_2_3 rfl rfl) n222880_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222880_3_0 n222880_3_1 rfl rfl) n222880_3_2 rfl rfl) n222880_3_3 rfl rfl) n222880_3_4 rfl (by rw [mus20_len]))

theorem good922366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922366 gram922366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922366_0_0 n922366_0_1 rfl rfl) n922366_0_2 rfl rfl) n922366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922366_1_0 n922366_1_1 rfl rfl) n922366_1_2 rfl rfl) n922366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922366_2_0 n922366_2_1 rfl rfl) n922366_2_2 rfl rfl) n922366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922366_3_0 n922366_3_1 rfl rfl) n922366_3_2 rfl rfl) n922366_3_3 rfl (by rw [mus16_len]))

theorem good222888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222888 gram222888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222888_0_0 n222888_0_1 rfl rfl) n222888_0_2 rfl rfl) n222888_0_3 rfl rfl) n222888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222888_1_0 n222888_1_1 rfl rfl) n222888_1_2 rfl rfl) n222888_1_3 rfl rfl) n222888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222888_2_0 n222888_2_1 rfl rfl) n222888_2_2 rfl rfl) n222888_2_3 rfl rfl) n222888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222888_3_0 n222888_3_1 rfl rfl) n222888_3_2 rfl rfl) n222888_3_3 rfl rfl) n222888_3_4 rfl (by rw [mus24_len]))

theorem good222886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222886 gram222886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222886_0_0 n222886_0_1 rfl rfl) n222886_0_2 rfl rfl) n222886_0_3 rfl rfl) n222886_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222886_1_0 n222886_1_1 rfl rfl) n222886_1_2 rfl rfl) n222886_1_3 rfl rfl) n222886_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222886_2_0 n222886_2_1 rfl rfl) n222886_2_2 rfl rfl) n222886_2_3 rfl rfl) n222886_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222886_3_0 n222886_3_1 rfl rfl) n222886_3_2 rfl rfl) n222886_3_3 rfl rfl) n222886_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222884 H) (allFloors_cons (good222882 H) (allFloors_cons (good222880 H) (allFloors_cons (good922366 H) (allFloors_cons (good222888 H) (allFloors_cons (good222886 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39063
