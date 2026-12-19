import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47182

/-!
# (5,5) certificate: unit U47182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922472 gram922472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_0_0 n922472_0_1 rfl rfl) n922472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_1_0 n922472_1_1 rfl rfl) n922472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_2_0 n922472_2_1 rfl rfl) n922472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_3_0 n922472_3_1 rfl rfl) n922472_3_2 rfl (by rw [mus12_len]))

theorem good85344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85344 gram85344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85344_0_0 n85344_0_1 rfl rfl) n85344_0_2 rfl rfl) n85344_0_3 rfl rfl) n85344_0_4 rfl rfl) n85344_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85344_1_0 n85344_1_1 rfl rfl) n85344_1_2 rfl rfl) n85344_1_3 rfl rfl) n85344_1_4 rfl rfl) n85344_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85344_2_0 n85344_2_1 rfl rfl) n85344_2_2 rfl rfl) n85344_2_3 rfl rfl) n85344_2_4 rfl rfl) n85344_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85344_3_0 n85344_3_1 rfl rfl) n85344_3_2 rfl rfl) n85344_3_3 rfl rfl) n85344_3_4 rfl rfl) n85344_3_5 rfl (by rw [mus28_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922476 gram922476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl rfl) n922476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl rfl) n922476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl rfl) n922476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl rfl) n922476_3_2 rfl (by rw [mus12_len]))

theorem good85350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85350 gram85350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85350_0_0 n85350_0_1 rfl rfl) n85350_0_2 rfl rfl) n85350_0_3 rfl rfl) n85350_0_4 rfl rfl) n85350_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85350_1_0 n85350_1_1 rfl rfl) n85350_1_2 rfl rfl) n85350_1_3 rfl rfl) n85350_1_4 rfl rfl) n85350_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85350_2_0 n85350_2_1 rfl rfl) n85350_2_2 rfl rfl) n85350_2_3 rfl rfl) n85350_2_4 rfl rfl) n85350_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85350_3_0 n85350_3_1 rfl rfl) n85350_3_2 rfl rfl) n85350_3_3 rfl rfl) n85350_3_4 rfl rfl) n85350_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922472 H) (allFloors_cons (good85344 H) (allFloors_cons (good922476 H) (allFloors_cons (good85350 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47182
