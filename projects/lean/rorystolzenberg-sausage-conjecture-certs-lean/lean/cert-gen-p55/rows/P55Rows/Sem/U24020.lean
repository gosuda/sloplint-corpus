import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24020

/-!
# (5,5) certificate: unit U24020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920480 gram920480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl rfl) n920480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl rfl) n920480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl rfl) n920480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl rfl) n920480_3_2 rfl (by rw [mus12_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus10_len]))

theorem good477656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv477656 gram477656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477656_0_0 n477656_0_1 rfl rfl) n477656_0_2 rfl rfl) n477656_0_3 rfl rfl) n477656_0_4 rfl rfl) n477656_0_5 rfl rfl) n477656_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477656_1_0 n477656_1_1 rfl rfl) n477656_1_2 rfl rfl) n477656_1_3 rfl rfl) n477656_1_4 rfl rfl) n477656_1_5 rfl rfl) n477656_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477656_2_0 n477656_2_1 rfl rfl) n477656_2_2 rfl rfl) n477656_2_3 rfl rfl) n477656_2_4 rfl rfl) n477656_2_5 rfl rfl) n477656_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477656_3_0 n477656_3_1 rfl rfl) n477656_3_2 rfl rfl) n477656_3_3 rfl rfl) n477656_3_4 rfl rfl) n477656_3_5 rfl rfl) n477656_3_6 rfl (by rw [mus32_len]))

theorem good477654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv477654 gram477654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477654_0_0 n477654_0_1 rfl rfl) n477654_0_2 rfl rfl) n477654_0_3 rfl rfl) n477654_0_4 rfl rfl) n477654_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477654_1_0 n477654_1_1 rfl rfl) n477654_1_2 rfl rfl) n477654_1_3 rfl rfl) n477654_1_4 rfl rfl) n477654_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477654_2_0 n477654_2_1 rfl rfl) n477654_2_2 rfl rfl) n477654_2_3 rfl rfl) n477654_2_4 rfl rfl) n477654_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477654_3_0 n477654_3_1 rfl rfl) n477654_3_2 rfl rfl) n477654_3_3 rfl rfl) n477654_3_4 rfl rfl) n477654_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920480 H) (allFloors_cons (good920482 H) (allFloors_cons (good477656 H) (allFloors_cons (good477654 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24020
