import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37772

/-!
# (5,5) certificate: unit U37772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922088 gram922088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_0_0 n922088_0_1 rfl rfl) n922088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_1_0 n922088_1_1 rfl rfl) n922088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_2_0 n922088_2_1 rfl rfl) n922088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_3_0 n922088_3_1 rfl rfl) n922088_3_2 rfl (by rw [mus12_len]))

theorem good243480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv243480 gram243480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243480_0_0 n243480_0_1 rfl rfl) n243480_0_2 rfl rfl) n243480_0_3 rfl rfl) n243480_0_4 rfl rfl) n243480_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243480_1_0 n243480_1_1 rfl rfl) n243480_1_2 rfl rfl) n243480_1_3 rfl rfl) n243480_1_4 rfl rfl) n243480_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243480_2_0 n243480_2_1 rfl rfl) n243480_2_2 rfl rfl) n243480_2_3 rfl rfl) n243480_2_4 rfl rfl) n243480_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243480_3_0 n243480_3_1 rfl rfl) n243480_3_2 rfl rfl) n243480_3_3 rfl rfl) n243480_3_4 rfl rfl) n243480_3_5 rfl (by rw [mus28_len]))

theorem good922084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922084 gram922084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_0_0 n922084_0_1 rfl rfl) n922084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_1_0 n922084_1_1 rfl rfl) n922084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_2_0 n922084_2_1 rfl rfl) n922084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_3_0 n922084_3_1 rfl rfl) n922084_3_2 rfl (by rw [mus12_len]))

theorem good243484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv243484 gram243484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243484_0_0 n243484_0_1 rfl rfl) n243484_0_2 rfl rfl) n243484_0_3 rfl rfl) n243484_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243484_1_0 n243484_1_1 rfl rfl) n243484_1_2 rfl rfl) n243484_1_3 rfl rfl) n243484_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243484_2_0 n243484_2_1 rfl rfl) n243484_2_2 rfl rfl) n243484_2_3 rfl rfl) n243484_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243484_3_0 n243484_3_1 rfl rfl) n243484_3_2 rfl rfl) n243484_3_3 rfl rfl) n243484_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922088 H) (allFloors_cons (good243480 H) (allFloors_cons (good922084 H) (allFloors_cons (good243484 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37772
