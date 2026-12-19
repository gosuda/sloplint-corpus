import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30950

/-!
# (5,5) certificate: unit U30950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920448 gram920448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl rfl) n920448_0_2 rfl rfl) n920448_0_3 rfl rfl) n920448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl rfl) n920448_1_2 rfl rfl) n920448_1_3 rfl rfl) n920448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl rfl) n920448_2_2 rfl rfl) n920448_2_3 rfl rfl) n920448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl rfl) n920448_3_2 rfl rfl) n920448_3_3 rfl rfl) n920448_3_4 rfl (by rw [mus24_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl rfl) n920828_0_3 rfl rfl) n920828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl rfl) n920828_1_3 rfl rfl) n920828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl rfl) n920828_2_3 rfl rfl) n920828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl rfl) n920828_3_3 rfl rfl) n920828_3_4 rfl (by rw [mus24_len]))

theorem good924322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924322 gram924322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_0_0 n924322_0_1 rfl rfl) n924322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_1_0 n924322_1_1 rfl rfl) n924322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_2_0 n924322_2_1 rfl rfl) n924322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924322_3_0 n924322_3_1 rfl rfl) n924322_3_2 rfl (by rw [mus14_len]))

theorem good353790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353790 gram353790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353790_0_0 n353790_0_1 rfl rfl) n353790_0_2 rfl rfl) n353790_0_3 rfl rfl) n353790_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353790_1_0 n353790_1_1 rfl rfl) n353790_1_2 rfl rfl) n353790_1_3 rfl rfl) n353790_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353790_2_0 n353790_2_1 rfl rfl) n353790_2_2 rfl rfl) n353790_2_3 rfl rfl) n353790_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353790_3_0 n353790_3_1 rfl rfl) n353790_3_2 rfl rfl) n353790_3_3 rfl rfl) n353790_3_4 rfl (by rw [mus24_len]))

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus14_len]))

theorem good924328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924328 gram924328
    (nodeRunPsiXL_append n924328_0_0 n924328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924328_1_0 n924328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924328_2_0 n924328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924328_3_0 n924328_3_1 rfl (by rw [mus8_len]))

theorem good924324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924324 gram924324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_0_0 n924324_0_1 rfl rfl) n924324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_1_0 n924324_1_1 rfl rfl) n924324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_2_0 n924324_2_1 rfl rfl) n924324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_3_0 n924324_3_1 rfl rfl) n924324_3_2 rfl (by rw [mus10_len]))

theorem good924318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924318 gram924318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_0_0 n924318_0_1 rfl rfl) n924318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_1_0 n924318_1_1 rfl rfl) n924318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_2_0 n924318_2_1 rfl rfl) n924318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924318_3_0 n924318_3_1 rfl rfl) n924318_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920448 H) (allFloors_cons (good920828 H) (allFloors_cons (good924322 H) (allFloors_cons (good353790 H) (allFloors_cons (good920906 H) (allFloors_cons (good924328 H) (allFloors_cons (good924324 H) (allFloors_cons (good924318 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30950
