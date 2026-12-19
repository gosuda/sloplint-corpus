import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11073

/-!
# (5,5) certificate: unit U11073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv715354 gram715354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715354_0_0 n715354_0_1 rfl rfl) n715354_0_2 rfl rfl) n715354_0_3 rfl rfl) n715354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715354_1_0 n715354_1_1 rfl rfl) n715354_1_2 rfl rfl) n715354_1_3 rfl rfl) n715354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715354_2_0 n715354_2_1 rfl rfl) n715354_2_2 rfl rfl) n715354_2_3 rfl rfl) n715354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715354_3_0 n715354_3_1 rfl rfl) n715354_3_2 rfl rfl) n715354_3_3 rfl rfl) n715354_3_4 rfl (by rw [mus24_len]))

theorem good715356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715356 gram715356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715356_0_0 n715356_0_1 rfl rfl) n715356_0_2 rfl rfl) n715356_0_3 rfl rfl) n715356_0_4 rfl rfl) n715356_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715356_1_0 n715356_1_1 rfl rfl) n715356_1_2 rfl rfl) n715356_1_3 rfl rfl) n715356_1_4 rfl rfl) n715356_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715356_2_0 n715356_2_1 rfl rfl) n715356_2_2 rfl rfl) n715356_2_3 rfl rfl) n715356_2_4 rfl rfl) n715356_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715356_3_0 n715356_3_1 rfl rfl) n715356_3_2 rfl rfl) n715356_3_3 rfl rfl) n715356_3_4 rfl rfl) n715356_3_5 rfl (by rw [mus28_len]))

theorem good715360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv715360 gram715360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715360_0_0 n715360_0_1 rfl rfl) n715360_0_2 rfl rfl) n715360_0_3 rfl rfl) n715360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715360_1_0 n715360_1_1 rfl rfl) n715360_1_2 rfl rfl) n715360_1_3 rfl rfl) n715360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715360_2_0 n715360_2_1 rfl rfl) n715360_2_2 rfl rfl) n715360_2_3 rfl rfl) n715360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715360_3_0 n715360_3_1 rfl rfl) n715360_3_2 rfl rfl) n715360_3_3 rfl rfl) n715360_3_4 rfl (by rw [mus24_len]))

theorem good715362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715362 gram715362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715362_0_0 n715362_0_1 rfl rfl) n715362_0_2 rfl rfl) n715362_0_3 rfl rfl) n715362_0_4 rfl rfl) n715362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715362_1_0 n715362_1_1 rfl rfl) n715362_1_2 rfl rfl) n715362_1_3 rfl rfl) n715362_1_4 rfl rfl) n715362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715362_2_0 n715362_2_1 rfl rfl) n715362_2_2 rfl rfl) n715362_2_3 rfl rfl) n715362_2_4 rfl rfl) n715362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715362_3_0 n715362_3_1 rfl rfl) n715362_3_2 rfl rfl) n715362_3_3 rfl rfl) n715362_3_4 rfl rfl) n715362_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715354 H) (allFloors_cons (good715356 H) (allFloors_cons (good715360 H) (allFloors_cons (good715362 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11073
