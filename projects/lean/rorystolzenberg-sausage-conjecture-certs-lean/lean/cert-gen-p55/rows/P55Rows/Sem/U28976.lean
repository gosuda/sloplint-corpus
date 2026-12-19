import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28976

/-!
# (5,5) certificate: unit U28976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922790 gram922790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl rfl) n922790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl rfl) n922790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl rfl) n922790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl rfl) n922790_3_2 rfl (by rw [mus10_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus14_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922782 gram922782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl rfl) n922782_0_2 rfl rfl) n922782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl rfl) n922782_1_2 rfl rfl) n922782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl rfl) n922782_2_2 rfl rfl) n922782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl rfl) n922782_3_2 rfl rfl) n922782_3_3 rfl (by rw [mus18_len]))

theorem good386026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv386026 gram386026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386026_0_0 n386026_0_1 rfl rfl) n386026_0_2 rfl rfl) n386026_0_3 rfl rfl) n386026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386026_1_0 n386026_1_1 rfl rfl) n386026_1_2 rfl rfl) n386026_1_3 rfl rfl) n386026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386026_2_0 n386026_2_1 rfl rfl) n386026_2_2 rfl rfl) n386026_2_3 rfl rfl) n386026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386026_3_0 n386026_3_1 rfl rfl) n386026_3_2 rfl rfl) n386026_3_3 rfl rfl) n386026_3_4 rfl (by rw [mus24_len]))

theorem good386024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv386024 gram386024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386024_0_0 n386024_0_1 rfl rfl) n386024_0_2 rfl rfl) n386024_0_3 rfl rfl) n386024_0_4 rfl rfl) n386024_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386024_1_0 n386024_1_1 rfl rfl) n386024_1_2 rfl rfl) n386024_1_3 rfl rfl) n386024_1_4 rfl rfl) n386024_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386024_2_0 n386024_2_1 rfl rfl) n386024_2_2 rfl rfl) n386024_2_3 rfl rfl) n386024_2_4 rfl rfl) n386024_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386024_3_0 n386024_3_1 rfl rfl) n386024_3_2 rfl rfl) n386024_3_3 rfl rfl) n386024_3_4 rfl rfl) n386024_3_5 rfl (by rw [mus28_len]))

theorem good386022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv386022 gram386022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386022_0_0 n386022_0_1 rfl rfl) n386022_0_2 rfl rfl) n386022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386022_1_0 n386022_1_1 rfl rfl) n386022_1_2 rfl rfl) n386022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386022_2_0 n386022_2_1 rfl rfl) n386022_2_2 rfl rfl) n386022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386022_3_0 n386022_3_1 rfl rfl) n386022_3_2 rfl rfl) n386022_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922790 H) (allFloors_cons (good922780 H) (allFloors_cons (good922782 H) (allFloors_cons (good386026 H) (allFloors_cons (good386024 H) (allFloors_cons (good386022 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28976
