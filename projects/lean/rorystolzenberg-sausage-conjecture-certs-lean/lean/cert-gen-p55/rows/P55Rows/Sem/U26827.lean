import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26827

/-!
# (5,5) certificate: unit U26827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good427630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box427630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv427630 gram427630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427630_0_0 n427630_0_1 rfl rfl) n427630_0_2 rfl rfl) n427630_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427630_1_0 n427630_1_1 rfl rfl) n427630_1_2 rfl rfl) n427630_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427630_2_0 n427630_2_1 rfl rfl) n427630_2_2 rfl rfl) n427630_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427630_3_0 n427630_3_1 rfl rfl) n427630_3_2 rfl rfl) n427630_3_3 rfl (by rw [mus18_len]))

theorem good922219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922219 gram922219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922219_0_0 n922219_0_1 rfl rfl) n922219_0_2 rfl rfl) n922219_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922219_1_0 n922219_1_1 rfl rfl) n922219_1_2 rfl rfl) n922219_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922219_2_0 n922219_2_1 rfl rfl) n922219_2_2 rfl rfl) n922219_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922219_3_0 n922219_3_1 rfl rfl) n922219_3_2 rfl rfl) n922219_3_3 rfl (by rw [mus18_len]))

theorem good427640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box427640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv427640 gram427640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427640_0_0 n427640_0_1 rfl rfl) n427640_0_2 rfl rfl) n427640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427640_1_0 n427640_1_1 rfl rfl) n427640_1_2 rfl rfl) n427640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427640_2_0 n427640_2_1 rfl rfl) n427640_2_2 rfl rfl) n427640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427640_3_0 n427640_3_1 rfl rfl) n427640_3_2 rfl rfl) n427640_3_3 rfl (by rw [mus18_len]))

theorem good922228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922228 gram922228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_0_0 n922228_0_1 rfl rfl) n922228_0_2 rfl rfl) n922228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_1_0 n922228_1_1 rfl rfl) n922228_1_2 rfl rfl) n922228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_2_0 n922228_2_1 rfl rfl) n922228_2_2 rfl rfl) n922228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_3_0 n922228_3_1 rfl rfl) n922228_3_2 rfl rfl) n922228_3_3 rfl (by rw [mus16_len]))

theorem good427652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box427652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv427652 gram427652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427652_0_0 n427652_0_1 rfl rfl) n427652_0_2 rfl rfl) n427652_0_3 rfl rfl) n427652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427652_1_0 n427652_1_1 rfl rfl) n427652_1_2 rfl rfl) n427652_1_3 rfl rfl) n427652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427652_2_0 n427652_2_1 rfl rfl) n427652_2_2 rfl rfl) n427652_2_3 rfl rfl) n427652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427652_3_0 n427652_3_1 rfl rfl) n427652_3_2 rfl rfl) n427652_3_3 rfl rfl) n427652_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good427630 H) (allFloors_cons (good922219 H) (allFloors_cons (good427640 H) (allFloors_cons (good922228 H) (allFloors_cons (good427652 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26827
