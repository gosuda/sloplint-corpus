import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50763

/-!
# (5,5) certificate: unit U50763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922306 gram922306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_0_0 n922306_0_1 rfl rfl) n922306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_1_0 n922306_1_1 rfl rfl) n922306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_2_0 n922306_2_1 rfl rfl) n922306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_3_0 n922306_3_1 rfl rfl) n922306_3_2 rfl (by rw [mus10_len]))

theorem good27222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv27222 gram27222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27222_0_0 n27222_0_1 rfl rfl) n27222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27222_1_0 n27222_1_1 rfl rfl) n27222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27222_2_0 n27222_2_1 rfl rfl) n27222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27222_3_0 n27222_3_1 rfl rfl) n27222_3_2 rfl (by rw [mus14_len]))

theorem good27226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv27226 gram27226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27226_0_0 n27226_0_1 rfl rfl) n27226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27226_1_0 n27226_1_1 rfl rfl) n27226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27226_2_0 n27226_2_1 rfl rfl) n27226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27226_3_0 n27226_3_1 rfl rfl) n27226_3_2 rfl (by rw [mus12_len]))

theorem good27224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv27224 gram27224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27224_0_0 n27224_0_1 rfl rfl) n27224_0_2 rfl rfl) n27224_0_3 rfl rfl) n27224_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27224_1_0 n27224_1_1 rfl rfl) n27224_1_2 rfl rfl) n27224_1_3 rfl rfl) n27224_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27224_2_0 n27224_2_1 rfl rfl) n27224_2_2 rfl rfl) n27224_2_3 rfl rfl) n27224_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27224_3_0 n27224_3_1 rfl rfl) n27224_3_2 rfl rfl) n27224_3_3 rfl rfl) n27224_3_4 rfl (by rw [mus20_len]))

theorem good27238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv27238 gram27238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27238_0_0 n27238_0_1 rfl rfl) n27238_0_2 rfl rfl) n27238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27238_1_0 n27238_1_1 rfl rfl) n27238_1_2 rfl rfl) n27238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27238_2_0 n27238_2_1 rfl rfl) n27238_2_2 rfl rfl) n27238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27238_3_0 n27238_3_1 rfl rfl) n27238_3_2 rfl rfl) n27238_3_3 rfl (by rw [mus18_len]))

theorem good27242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv27242 gram27242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27242_0_0 n27242_0_1 rfl rfl) n27242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27242_1_0 n27242_1_1 rfl rfl) n27242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27242_2_0 n27242_2_1 rfl rfl) n27242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27242_3_0 n27242_3_1 rfl rfl) n27242_3_2 rfl (by rw [mus14_len]))

theorem good27240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv27240 gram27240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27240_0_0 n27240_0_1 rfl rfl) n27240_0_2 rfl rfl) n27240_0_3 rfl rfl) n27240_0_4 rfl rfl) n27240_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27240_1_0 n27240_1_1 rfl rfl) n27240_1_2 rfl rfl) n27240_1_3 rfl rfl) n27240_1_4 rfl rfl) n27240_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27240_2_0 n27240_2_1 rfl rfl) n27240_2_2 rfl rfl) n27240_2_3 rfl rfl) n27240_2_4 rfl rfl) n27240_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27240_3_0 n27240_3_1 rfl rfl) n27240_3_2 rfl rfl) n27240_3_3 rfl rfl) n27240_3_4 rfl rfl) n27240_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922306 H) (allFloors_cons (good27222 H) (allFloors_cons (good27226 H) (allFloors_cons (good27224 H) (allFloors_cons (good27238 H) (allFloors_cons (good27242 H) (allFloors_cons (good27240 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50763
