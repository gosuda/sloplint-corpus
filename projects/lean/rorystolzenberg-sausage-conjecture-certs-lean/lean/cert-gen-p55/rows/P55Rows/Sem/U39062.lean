import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39062

/-!
# (5,5) certificate: unit U39062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922350 gram922350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_0_0 n922350_0_1 rfl rfl) n922350_0_2 rfl rfl) n922350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_1_0 n922350_1_1 rfl rfl) n922350_1_2 rfl rfl) n922350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_2_0 n922350_2_1 rfl rfl) n922350_2_2 rfl rfl) n922350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_3_0 n922350_3_1 rfl rfl) n922350_3_2 rfl rfl) n922350_3_3 rfl (by rw [mus16_len]))

theorem good222896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222896 gram222896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222896_0_0 n222896_0_1 rfl rfl) n222896_0_2 rfl rfl) n222896_0_3 rfl rfl) n222896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222896_1_0 n222896_1_1 rfl rfl) n222896_1_2 rfl rfl) n222896_1_3 rfl rfl) n222896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222896_2_0 n222896_2_1 rfl rfl) n222896_2_2 rfl rfl) n222896_2_3 rfl rfl) n222896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222896_3_0 n222896_3_1 rfl rfl) n222896_3_2 rfl rfl) n222896_3_3 rfl rfl) n222896_3_4 rfl (by rw [mus24_len]))

theorem good222894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222894 gram222894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222894_0_0 n222894_0_1 rfl rfl) n222894_0_2 rfl rfl) n222894_0_3 rfl rfl) n222894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222894_1_0 n222894_1_1 rfl rfl) n222894_1_2 rfl rfl) n222894_1_3 rfl rfl) n222894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222894_2_0 n222894_2_1 rfl rfl) n222894_2_2 rfl rfl) n222894_2_3 rfl rfl) n222894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222894_3_0 n222894_3_1 rfl rfl) n222894_3_2 rfl rfl) n222894_3_3 rfl rfl) n222894_3_4 rfl (by rw [mus24_len]))

theorem good222902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222902 gram222902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222902_0_0 n222902_0_1 rfl rfl) n222902_0_2 rfl rfl) n222902_0_3 rfl rfl) n222902_0_4 rfl rfl) n222902_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222902_1_0 n222902_1_1 rfl rfl) n222902_1_2 rfl rfl) n222902_1_3 rfl rfl) n222902_1_4 rfl rfl) n222902_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222902_2_0 n222902_2_1 rfl rfl) n222902_2_2 rfl rfl) n222902_2_3 rfl rfl) n222902_2_4 rfl rfl) n222902_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222902_3_0 n222902_3_1 rfl rfl) n222902_3_2 rfl rfl) n222902_3_3 rfl rfl) n222902_3_4 rfl rfl) n222902_3_5 rfl (by rw [mus28_len]))

theorem good222900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222900 gram222900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222900_0_0 n222900_0_1 rfl rfl) n222900_0_2 rfl rfl) n222900_0_3 rfl rfl) n222900_0_4 rfl rfl) n222900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222900_1_0 n222900_1_1 rfl rfl) n222900_1_2 rfl rfl) n222900_1_3 rfl rfl) n222900_1_4 rfl rfl) n222900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222900_2_0 n222900_2_1 rfl rfl) n222900_2_2 rfl rfl) n222900_2_3 rfl rfl) n222900_2_4 rfl rfl) n222900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222900_3_0 n222900_3_1 rfl rfl) n222900_3_2 rfl rfl) n222900_3_3 rfl rfl) n222900_3_4 rfl rfl) n222900_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922350 H) (allFloors_cons (good222896 H) (allFloors_cons (good222894 H) (allFloors_cons (good222902 H) (allFloors_cons (good222900 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39062
