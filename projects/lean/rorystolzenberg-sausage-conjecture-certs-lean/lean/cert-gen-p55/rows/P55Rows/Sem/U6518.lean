import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6518

/-!
# (5,5) certificate: unit U6518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921654 gram921654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921654_0_0 n921654_0_1 rfl rfl) n921654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921654_1_0 n921654_1_1 rfl rfl) n921654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921654_2_0 n921654_2_1 rfl rfl) n921654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921654_3_0 n921654_3_1 rfl rfl) n921654_3_2 rfl (by rw [mus12_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus10_len]))

theorem good800578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv800578 gram800578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800578_0_0 n800578_0_1 rfl rfl) n800578_0_2 rfl rfl) n800578_0_3 rfl rfl) n800578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800578_1_0 n800578_1_1 rfl rfl) n800578_1_2 rfl rfl) n800578_1_3 rfl rfl) n800578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800578_2_0 n800578_2_1 rfl rfl) n800578_2_2 rfl rfl) n800578_2_3 rfl rfl) n800578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800578_3_0 n800578_3_1 rfl rfl) n800578_3_2 rfl rfl) n800578_3_3 rfl rfl) n800578_3_4 rfl (by rw [mus24_len]))

theorem good921656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921656 gram921656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_0_0 n921656_0_1 rfl rfl) n921656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_1_0 n921656_1_1 rfl rfl) n921656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_2_0 n921656_2_1 rfl rfl) n921656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921656_3_0 n921656_3_1 rfl rfl) n921656_3_2 rfl (by rw [mus10_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus10_len]))

theorem good800582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv800582 gram800582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800582_0_0 n800582_0_1 rfl rfl) n800582_0_2 rfl rfl) n800582_0_3 rfl rfl) n800582_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800582_1_0 n800582_1_1 rfl rfl) n800582_1_2 rfl rfl) n800582_1_3 rfl rfl) n800582_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800582_2_0 n800582_2_1 rfl rfl) n800582_2_2 rfl rfl) n800582_2_3 rfl rfl) n800582_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800582_3_0 n800582_3_1 rfl rfl) n800582_3_2 rfl rfl) n800582_3_3 rfl rfl) n800582_3_4 rfl (by rw [mus24_len]))

theorem good800580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv800580 gram800580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800580_0_0 n800580_0_1 rfl rfl) n800580_0_2 rfl rfl) n800580_0_3 rfl rfl) n800580_0_4 rfl rfl) n800580_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800580_1_0 n800580_1_1 rfl rfl) n800580_1_2 rfl rfl) n800580_1_3 rfl rfl) n800580_1_4 rfl rfl) n800580_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800580_2_0 n800580_2_1 rfl rfl) n800580_2_2 rfl rfl) n800580_2_3 rfl rfl) n800580_2_4 rfl rfl) n800580_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800580_3_0 n800580_3_1 rfl rfl) n800580_3_2 rfl rfl) n800580_3_3 rfl rfl) n800580_3_4 rfl rfl) n800580_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921654 H) (allFloors_cons (good920410 H) (allFloors_cons (good800578 H) (allFloors_cons (good921656 H) (allFloors_cons (good920412 H) (allFloors_cons (good800582 H) (allFloors_cons (good800580 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6518
