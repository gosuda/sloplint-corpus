import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45067

/-!
# (5,5) certificate: unit U45067, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45067: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45067

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122128 gram122128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122128_0_0 n122128_0_1 rfl rfl) n122128_0_2 rfl rfl) n122128_0_3 rfl rfl) n122128_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122128_1_0 n122128_1_1 rfl rfl) n122128_1_2 rfl rfl) n122128_1_3 rfl rfl) n122128_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122128_2_0 n122128_2_1 rfl rfl) n122128_2_2 rfl rfl) n122128_2_3 rfl rfl) n122128_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122128_3_0 n122128_3_1 rfl rfl) n122128_3_2 rfl rfl) n122128_3_3 rfl rfl) n122128_3_4 rfl (by rw [mus24_len]))

theorem good122132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv122132 gram122132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122132_0_0 n122132_0_1 rfl rfl) n122132_0_2 rfl rfl) n122132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122132_1_0 n122132_1_1 rfl rfl) n122132_1_2 rfl rfl) n122132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122132_2_0 n122132_2_1 rfl rfl) n122132_2_2 rfl rfl) n122132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122132_3_0 n122132_3_1 rfl rfl) n122132_3_2 rfl rfl) n122132_3_3 rfl (by rw [mus16_len]))

theorem good122130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122130 gram122130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122130_0_0 n122130_0_1 rfl rfl) n122130_0_2 rfl rfl) n122130_0_3 rfl rfl) n122130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122130_1_0 n122130_1_1 rfl rfl) n122130_1_2 rfl rfl) n122130_1_3 rfl rfl) n122130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122130_2_0 n122130_2_1 rfl rfl) n122130_2_2 rfl rfl) n122130_2_3 rfl rfl) n122130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122130_3_0 n122130_3_1 rfl rfl) n122130_3_2 rfl rfl) n122130_3_3 rfl rfl) n122130_3_4 rfl (by rw [mus24_len]))

theorem good922858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922858 gram922858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_0_0 n922858_0_1 rfl rfl) n922858_0_2 rfl rfl) n922858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_1_0 n922858_1_1 rfl rfl) n922858_1_2 rfl rfl) n922858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_2_0 n922858_2_1 rfl rfl) n922858_2_2 rfl rfl) n922858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_3_0 n922858_3_1 rfl rfl) n922858_3_2 rfl rfl) n922858_3_3 rfl (by rw [mus16_len]))

theorem good122142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv122142 gram122142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122142_0_0 n122142_0_1 rfl rfl) n122142_0_2 rfl rfl) n122142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122142_1_0 n122142_1_1 rfl rfl) n122142_1_2 rfl rfl) n122142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122142_2_0 n122142_2_1 rfl rfl) n122142_2_2 rfl rfl) n122142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122142_3_0 n122142_3_1 rfl rfl) n122142_3_2 rfl rfl) n122142_3_3 rfl (by rw [mus18_len]))

theorem good122140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122140 gram122140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122140_0_0 n122140_0_1 rfl rfl) n122140_0_2 rfl rfl) n122140_0_3 rfl rfl) n122140_0_4 rfl rfl) n122140_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122140_1_0 n122140_1_1 rfl rfl) n122140_1_2 rfl rfl) n122140_1_3 rfl rfl) n122140_1_4 rfl rfl) n122140_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122140_2_0 n122140_2_1 rfl rfl) n122140_2_2 rfl rfl) n122140_2_3 rfl rfl) n122140_2_4 rfl rfl) n122140_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122140_3_0 n122140_3_1 rfl rfl) n122140_3_2 rfl rfl) n122140_3_3 rfl rfl) n122140_3_4 rfl rfl) n122140_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122128 H) (allFloors_cons (good122132 H) (allFloors_cons (good122130 H) (allFloors_cons (good922858 H) (allFloors_cons (good122142 H) (allFloors_cons (good122140 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45067
