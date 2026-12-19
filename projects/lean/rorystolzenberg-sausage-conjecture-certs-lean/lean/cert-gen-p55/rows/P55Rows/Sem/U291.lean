import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U291

/-!
# (5,5) certificate: unit U291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv914586 gram914586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914586_0_0 n914586_0_1 rfl rfl) n914586_0_2 rfl rfl) n914586_0_3 rfl rfl) n914586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914586_1_0 n914586_1_1 rfl rfl) n914586_1_2 rfl rfl) n914586_1_3 rfl rfl) n914586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914586_2_0 n914586_2_1 rfl rfl) n914586_2_2 rfl rfl) n914586_2_3 rfl rfl) n914586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914586_3_0 n914586_3_1 rfl rfl) n914586_3_2 rfl rfl) n914586_3_3 rfl rfl) n914586_3_4 rfl (by rw [mus24_len]))

theorem good922799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922799 gram922799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_0_0 n922799_0_1 rfl rfl) n922799_0_2 rfl rfl) n922799_0_3 rfl rfl) n922799_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_1_0 n922799_1_1 rfl rfl) n922799_1_2 rfl rfl) n922799_1_3 rfl rfl) n922799_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_2_0 n922799_2_1 rfl rfl) n922799_2_2 rfl rfl) n922799_2_3 rfl rfl) n922799_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922799_3_0 n922799_3_1 rfl rfl) n922799_3_2 rfl rfl) n922799_3_3 rfl rfl) n922799_3_4 rfl (by rw [mus20_len]))

theorem good922801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922801 gram922801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922801_0_0 n922801_0_1 rfl rfl) n922801_0_2 rfl rfl) n922801_0_3 rfl rfl) n922801_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922801_1_0 n922801_1_1 rfl rfl) n922801_1_2 rfl rfl) n922801_1_3 rfl rfl) n922801_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922801_2_0 n922801_2_1 rfl rfl) n922801_2_2 rfl rfl) n922801_2_3 rfl rfl) n922801_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922801_3_0 n922801_3_1 rfl rfl) n922801_3_2 rfl rfl) n922801_3_3 rfl rfl) n922801_3_4 rfl (by rw [mus24_len]))

theorem good922803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922803 gram922803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_0_0 n922803_0_1 rfl rfl) n922803_0_2 rfl rfl) n922803_0_3 rfl rfl) n922803_0_4 rfl rfl) n922803_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_1_0 n922803_1_1 rfl rfl) n922803_1_2 rfl rfl) n922803_1_3 rfl rfl) n922803_1_4 rfl rfl) n922803_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_2_0 n922803_2_1 rfl rfl) n922803_2_2 rfl rfl) n922803_2_3 rfl rfl) n922803_2_4 rfl rfl) n922803_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_3_0 n922803_3_1 rfl rfl) n922803_3_2 rfl rfl) n922803_3_3 rfl rfl) n922803_3_4 rfl rfl) n922803_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914586 H) (allFloors_cons (good922799 H) (allFloors_cons (good922801 H) (allFloors_cons (good922803 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U291
