import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38205

/-!
# (5,5) certificate: unit U38205, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38205: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38205

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good236582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv236582 gram236582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236582_0_0 n236582_0_1 rfl rfl) n236582_0_2 rfl rfl) n236582_0_3 rfl rfl) n236582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236582_1_0 n236582_1_1 rfl rfl) n236582_1_2 rfl rfl) n236582_1_3 rfl rfl) n236582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236582_2_0 n236582_2_1 rfl rfl) n236582_2_2 rfl rfl) n236582_2_3 rfl rfl) n236582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236582_3_0 n236582_3_1 rfl rfl) n236582_3_2 rfl rfl) n236582_3_3 rfl rfl) n236582_3_4 rfl (by rw [mus20_len]))

theorem good236580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv236580 gram236580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236580_0_0 n236580_0_1 rfl rfl) n236580_0_2 rfl rfl) n236580_0_3 rfl rfl) n236580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236580_1_0 n236580_1_1 rfl rfl) n236580_1_2 rfl rfl) n236580_1_3 rfl rfl) n236580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236580_2_0 n236580_2_1 rfl rfl) n236580_2_2 rfl rfl) n236580_2_3 rfl rfl) n236580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236580_3_0 n236580_3_1 rfl rfl) n236580_3_2 rfl rfl) n236580_3_3 rfl rfl) n236580_3_4 rfl (by rw [mus24_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl rfl) n920144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl rfl) n920144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl rfl) n920144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl rfl) n920144_3_3 rfl (by rw [mus16_len]))

theorem good236584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv236584 gram236584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236584_0_0 n236584_0_1 rfl rfl) n236584_0_2 rfl rfl) n236584_0_3 rfl rfl) n236584_0_4 rfl rfl) n236584_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236584_1_0 n236584_1_1 rfl rfl) n236584_1_2 rfl rfl) n236584_1_3 rfl rfl) n236584_1_4 rfl rfl) n236584_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236584_2_0 n236584_2_1 rfl rfl) n236584_2_2 rfl rfl) n236584_2_3 rfl rfl) n236584_2_4 rfl rfl) n236584_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236584_3_0 n236584_3_1 rfl rfl) n236584_3_2 rfl rfl) n236584_3_3 rfl rfl) n236584_3_4 rfl rfl) n236584_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good236582 H) (allFloors_cons (good236580 H) (allFloors_cons (good920144 H) (allFloors_cons (good236584 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38205
