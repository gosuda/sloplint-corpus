import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45035

/-!
# (5,5) certificate: unit U45035, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45035: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45035

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122678 gram122678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122678_0_0 n122678_0_1 rfl rfl) n122678_0_2 rfl rfl) n122678_0_3 rfl rfl) n122678_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122678_1_0 n122678_1_1 rfl rfl) n122678_1_2 rfl rfl) n122678_1_3 rfl rfl) n122678_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122678_2_0 n122678_2_1 rfl rfl) n122678_2_2 rfl rfl) n122678_2_3 rfl rfl) n122678_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122678_3_0 n122678_3_1 rfl rfl) n122678_3_2 rfl rfl) n122678_3_3 rfl rfl) n122678_3_4 rfl (by rw [mus20_len]))

theorem good922451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922451 gram922451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_0_0 n922451_0_1 rfl rfl) n922451_0_2 rfl rfl) n922451_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_1_0 n922451_1_1 rfl rfl) n922451_1_2 rfl rfl) n922451_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_2_0 n922451_2_1 rfl rfl) n922451_2_2 rfl rfl) n922451_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_3_0 n922451_3_1 rfl rfl) n922451_3_2 rfl rfl) n922451_3_3 rfl (by rw [mus16_len]))

theorem good122680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122680 gram122680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122680_0_0 n122680_0_1 rfl rfl) n122680_0_2 rfl rfl) n122680_0_3 rfl rfl) n122680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122680_1_0 n122680_1_1 rfl rfl) n122680_1_2 rfl rfl) n122680_1_3 rfl rfl) n122680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122680_2_0 n122680_2_1 rfl rfl) n122680_2_2 rfl rfl) n122680_2_3 rfl rfl) n122680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122680_3_0 n122680_3_1 rfl rfl) n122680_3_2 rfl rfl) n122680_3_3 rfl rfl) n122680_3_4 rfl (by rw [mus24_len]))

theorem good122688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122688 gram122688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122688_0_0 n122688_0_1 rfl rfl) n122688_0_2 rfl rfl) n122688_0_3 rfl rfl) n122688_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122688_1_0 n122688_1_1 rfl rfl) n122688_1_2 rfl rfl) n122688_1_3 rfl rfl) n122688_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122688_2_0 n122688_2_1 rfl rfl) n122688_2_2 rfl rfl) n122688_2_3 rfl rfl) n122688_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122688_3_0 n122688_3_1 rfl rfl) n122688_3_2 rfl rfl) n122688_3_3 rfl rfl) n122688_3_4 rfl (by rw [mus24_len]))

theorem good922457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922457 gram922457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_0_0 n922457_0_1 rfl rfl) n922457_0_2 rfl rfl) n922457_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_1_0 n922457_1_1 rfl rfl) n922457_1_2 rfl rfl) n922457_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_2_0 n922457_2_1 rfl rfl) n922457_2_2 rfl rfl) n922457_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_3_0 n922457_3_1 rfl rfl) n922457_3_2 rfl rfl) n922457_3_3 rfl (by rw [mus18_len]))

theorem good122690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122690 gram122690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122690_0_0 n122690_0_1 rfl rfl) n122690_0_2 rfl rfl) n122690_0_3 rfl rfl) n122690_0_4 rfl rfl) n122690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122690_1_0 n122690_1_1 rfl rfl) n122690_1_2 rfl rfl) n122690_1_3 rfl rfl) n122690_1_4 rfl rfl) n122690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122690_2_0 n122690_2_1 rfl rfl) n122690_2_2 rfl rfl) n122690_2_3 rfl rfl) n122690_2_4 rfl rfl) n122690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122690_3_0 n122690_3_1 rfl rfl) n122690_3_2 rfl rfl) n122690_3_3 rfl rfl) n122690_3_4 rfl rfl) n122690_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122678 H) (allFloors_cons (good922451 H) (allFloors_cons (good122680 H) (allFloors_cons (good122688 H) (allFloors_cons (good922457 H) (allFloors_cons (good122690 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45035
