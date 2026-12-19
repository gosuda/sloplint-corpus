import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22770

/-!
# (5,5) certificate: unit U22770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv497218 gram497218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497218_0_0 n497218_0_1 rfl rfl) n497218_0_2 rfl rfl) n497218_0_3 rfl rfl) n497218_0_4 rfl rfl) n497218_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497218_1_0 n497218_1_1 rfl rfl) n497218_1_2 rfl rfl) n497218_1_3 rfl rfl) n497218_1_4 rfl rfl) n497218_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497218_2_0 n497218_2_1 rfl rfl) n497218_2_2 rfl rfl) n497218_2_3 rfl rfl) n497218_2_4 rfl rfl) n497218_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497218_3_0 n497218_3_1 rfl rfl) n497218_3_2 rfl rfl) n497218_3_3 rfl rfl) n497218_3_4 rfl rfl) n497218_3_5 rfl (by rw [mus28_len]))

theorem good920467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920467 gram920467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_0_0 n920467_0_1 rfl rfl) n920467_0_2 rfl rfl) n920467_0_3 rfl rfl) n920467_0_4 rfl rfl) n920467_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_1_0 n920467_1_1 rfl rfl) n920467_1_2 rfl rfl) n920467_1_3 rfl rfl) n920467_1_4 rfl rfl) n920467_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_2_0 n920467_2_1 rfl rfl) n920467_2_2 rfl rfl) n920467_2_3 rfl rfl) n920467_2_4 rfl rfl) n920467_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_3_0 n920467_3_1 rfl rfl) n920467_3_2 rfl rfl) n920467_3_3 rfl rfl) n920467_3_4 rfl rfl) n920467_3_5 rfl (by rw [mus28_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920468 gram920468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl rfl) n920468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl rfl) n920468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl rfl) n920468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl rfl) n920468_3_2 rfl (by rw [mus10_len]))

theorem good920469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920469 gram920469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_0_0 n920469_0_1 rfl rfl) n920469_0_2 rfl rfl) n920469_0_3 rfl rfl) n920469_0_4 rfl rfl) n920469_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_1_0 n920469_1_1 rfl rfl) n920469_1_2 rfl rfl) n920469_1_3 rfl rfl) n920469_1_4 rfl rfl) n920469_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_2_0 n920469_2_1 rfl rfl) n920469_2_2 rfl rfl) n920469_2_3 rfl rfl) n920469_2_4 rfl rfl) n920469_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_3_0 n920469_3_1 rfl rfl) n920469_3_2 rfl rfl) n920469_3_3 rfl rfl) n920469_3_4 rfl rfl) n920469_3_5 rfl (by rw [mus28_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920470 gram920470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_0_0 n920470_0_1 rfl rfl) n920470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_1_0 n920470_1_1 rfl rfl) n920470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_2_0 n920470_2_1 rfl rfl) n920470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920470_3_0 n920470_3_1 rfl rfl) n920470_3_2 rfl (by rw [mus10_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497218 H) (allFloors_cons (good920467 H) (allFloors_cons (good920468 H) (allFloors_cons (good920469 H) (allFloors_cons (good920470 H) (allFloors_cons (good920472 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22770
