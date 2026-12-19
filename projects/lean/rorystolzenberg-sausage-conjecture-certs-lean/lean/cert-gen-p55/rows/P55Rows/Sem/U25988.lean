import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25988

/-!
# (5,5) certificate: unit U25988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921585 gram921585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_0_0 n921585_0_1 rfl rfl) n921585_0_2 rfl rfl) n921585_0_3 rfl rfl) n921585_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_1_0 n921585_1_1 rfl rfl) n921585_1_2 rfl rfl) n921585_1_3 rfl rfl) n921585_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_2_0 n921585_2_1 rfl rfl) n921585_2_2 rfl rfl) n921585_2_3 rfl rfl) n921585_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_3_0 n921585_3_1 rfl rfl) n921585_3_2 rfl rfl) n921585_3_3 rfl rfl) n921585_3_4 rfl (by rw [mus20_len]))

theorem good921587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921587 gram921587
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_0_0 n921587_0_1 rfl rfl) n921587_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_1_0 n921587_1_1 rfl rfl) n921587_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_2_0 n921587_2_1 rfl rfl) n921587_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_3_0 n921587_3_1 rfl rfl) n921587_3_2 rfl (by rw [mus12_len]))

theorem good443803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443803 gram443803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443803_0_0 n443803_0_1 rfl rfl) n443803_0_2 rfl rfl) n443803_0_3 rfl rfl) n443803_0_4 rfl rfl) n443803_0_5 rfl rfl) n443803_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443803_1_0 n443803_1_1 rfl rfl) n443803_1_2 rfl rfl) n443803_1_3 rfl rfl) n443803_1_4 rfl rfl) n443803_1_5 rfl rfl) n443803_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443803_2_0 n443803_2_1 rfl rfl) n443803_2_2 rfl rfl) n443803_2_3 rfl rfl) n443803_2_4 rfl rfl) n443803_2_5 rfl rfl) n443803_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443803_3_0 n443803_3_1 rfl rfl) n443803_3_2 rfl rfl) n443803_3_3 rfl rfl) n443803_3_4 rfl rfl) n443803_3_5 rfl rfl) n443803_3_6 rfl (by rw [mus32_len]))

theorem good443804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv443804 gram443804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443804_0_0 n443804_0_1 rfl rfl) n443804_0_2 rfl rfl) n443804_0_3 rfl rfl) n443804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443804_1_0 n443804_1_1 rfl rfl) n443804_1_2 rfl rfl) n443804_1_3 rfl rfl) n443804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443804_2_0 n443804_2_1 rfl rfl) n443804_2_2 rfl rfl) n443804_2_3 rfl rfl) n443804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443804_3_0 n443804_3_1 rfl rfl) n443804_3_2 rfl rfl) n443804_3_3 rfl rfl) n443804_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921585 H) (allFloors_cons (good921587 H) (allFloors_cons (good443803 H) (allFloors_cons (good443804 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25988
