import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45476

/-!
# (5,5) certificate: unit U45476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv114678 gram114678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n114678_0_0 n114678_0_1 rfl rfl) n114678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114678_1_0 n114678_1_1 rfl rfl) n114678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114678_2_0 n114678_2_1 rfl rfl) n114678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n114678_3_0 n114678_3_1 rfl rfl) n114678_3_2 rfl (by rw [mus14_len]))

theorem good920781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920781 gram920781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_0_0 n920781_0_1 rfl rfl) n920781_0_2 rfl rfl) n920781_0_3 rfl rfl) n920781_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_1_0 n920781_1_1 rfl rfl) n920781_1_2 rfl rfl) n920781_1_3 rfl rfl) n920781_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_2_0 n920781_2_1 rfl rfl) n920781_2_2 rfl rfl) n920781_2_3 rfl rfl) n920781_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_3_0 n920781_3_1 rfl rfl) n920781_3_2 rfl rfl) n920781_3_3 rfl rfl) n920781_3_4 rfl (by rw [mus20_len]))

theorem good114680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv114680 gram114680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114680_0_0 n114680_0_1 rfl rfl) n114680_0_2 rfl rfl) n114680_0_3 rfl rfl) n114680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114680_1_0 n114680_1_1 rfl rfl) n114680_1_2 rfl rfl) n114680_1_3 rfl rfl) n114680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114680_2_0 n114680_2_1 rfl rfl) n114680_2_2 rfl rfl) n114680_2_3 rfl rfl) n114680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114680_3_0 n114680_3_1 rfl rfl) n114680_3_2 rfl rfl) n114680_3_3 rfl rfl) n114680_3_4 rfl (by rw [mus24_len]))

theorem good114688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114688 gram114688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114688_0_0 n114688_0_1 rfl rfl) n114688_0_2 rfl rfl) n114688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114688_1_0 n114688_1_1 rfl rfl) n114688_1_2 rfl rfl) n114688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114688_2_0 n114688_2_1 rfl rfl) n114688_2_2 rfl rfl) n114688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114688_3_0 n114688_3_1 rfl rfl) n114688_3_2 rfl rfl) n114688_3_3 rfl (by rw [mus16_len]))

theorem good114690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv114690 gram114690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114690_0_0 n114690_0_1 rfl rfl) n114690_0_2 rfl rfl) n114690_0_3 rfl rfl) n114690_0_4 rfl rfl) n114690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114690_1_0 n114690_1_1 rfl rfl) n114690_1_2 rfl rfl) n114690_1_3 rfl rfl) n114690_1_4 rfl rfl) n114690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114690_2_0 n114690_2_1 rfl rfl) n114690_2_2 rfl rfl) n114690_2_3 rfl rfl) n114690_2_4 rfl rfl) n114690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114690_3_0 n114690_3_1 rfl rfl) n114690_3_2 rfl rfl) n114690_3_3 rfl rfl) n114690_3_4 rfl rfl) n114690_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114678 H) (allFloors_cons (good920781 H) (allFloors_cons (good114680 H) (allFloors_cons (good114688 H) (allFloors_cons (good114690 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45476
