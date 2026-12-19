import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47716

/-!
# (5,5) certificate: unit U47716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921560 gram921560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl rfl) n921560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl rfl) n921560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl rfl) n921560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl rfl) n921560_3_2 rfl (by rw [mus14_len]))

theorem good921561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921561 gram921561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_0_0 n921561_0_1 rfl rfl) n921561_0_2 rfl rfl) n921561_0_3 rfl rfl) n921561_0_4 rfl rfl) n921561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_1_0 n921561_1_1 rfl rfl) n921561_1_2 rfl rfl) n921561_1_3 rfl rfl) n921561_1_4 rfl rfl) n921561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_2_0 n921561_2_1 rfl rfl) n921561_2_2 rfl rfl) n921561_2_3 rfl rfl) n921561_2_4 rfl rfl) n921561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_3_0 n921561_3_1 rfl rfl) n921561_3_2 rfl rfl) n921561_3_3 rfl rfl) n921561_3_4 rfl rfl) n921561_3_5 rfl (by rw [mus28_len]))

theorem good921563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921563 gram921563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_0_0 n921563_0_1 rfl rfl) n921563_0_2 rfl rfl) n921563_0_3 rfl rfl) n921563_0_4 rfl rfl) n921563_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_1_0 n921563_1_1 rfl rfl) n921563_1_2 rfl rfl) n921563_1_3 rfl rfl) n921563_1_4 rfl rfl) n921563_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_2_0 n921563_2_1 rfl rfl) n921563_2_2 rfl rfl) n921563_2_3 rfl rfl) n921563_2_4 rfl rfl) n921563_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_3_0 n921563_3_1 rfl rfl) n921563_3_2 rfl rfl) n921563_3_3 rfl rfl) n921563_3_4 rfl rfl) n921563_3_5 rfl (by rw [mus28_len]))

theorem good77690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77690 gram77690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77690_0_0 n77690_0_1 rfl rfl) n77690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77690_1_0 n77690_1_1 rfl rfl) n77690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77690_2_0 n77690_2_1 rfl rfl) n77690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77690_3_0 n77690_3_1 rfl rfl) n77690_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921560 H) (allFloors_cons (good921561 H) (allFloors_cons (good921563 H) (allFloors_cons (good77690 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47716
