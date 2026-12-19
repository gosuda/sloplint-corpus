import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34360

/-!
# (5,5) certificate: unit U34360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921254 gram921254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_0_0 n921254_0_1 rfl rfl) n921254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_1_0 n921254_1_1 rfl rfl) n921254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_2_0 n921254_2_1 rfl rfl) n921254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921254_3_0 n921254_3_1 rfl rfl) n921254_3_2 rfl (by rw [mus12_len]))

theorem good921256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921256 gram921256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_0_0 n921256_0_1 rfl rfl) n921256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_1_0 n921256_1_1 rfl rfl) n921256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_2_0 n921256_2_1 rfl rfl) n921256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_3_0 n921256_3_1 rfl rfl) n921256_3_2 rfl (by rw [mus10_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919762 gram919762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl rfl) n919762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl rfl) n919762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl rfl) n919762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl rfl) n919762_3_2 rfl (by rw [mus12_len]))

theorem good294342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv294342 gram294342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294342_0_0 n294342_0_1 rfl rfl) n294342_0_2 rfl rfl) n294342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294342_1_0 n294342_1_1 rfl rfl) n294342_1_2 rfl rfl) n294342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294342_2_0 n294342_2_1 rfl rfl) n294342_2_2 rfl rfl) n294342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294342_3_0 n294342_3_1 rfl rfl) n294342_3_2 rfl rfl) n294342_3_3 rfl (by rw [mus18_len]))

theorem good294346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294346 gram294346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294346_0_0 n294346_0_1 rfl rfl) n294346_0_2 rfl rfl) n294346_0_3 rfl rfl) n294346_0_4 rfl rfl) n294346_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294346_1_0 n294346_1_1 rfl rfl) n294346_1_2 rfl rfl) n294346_1_3 rfl rfl) n294346_1_4 rfl rfl) n294346_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294346_2_0 n294346_2_1 rfl rfl) n294346_2_2 rfl rfl) n294346_2_3 rfl rfl) n294346_2_4 rfl rfl) n294346_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294346_3_0 n294346_3_1 rfl rfl) n294346_3_2 rfl rfl) n294346_3_3 rfl rfl) n294346_3_4 rfl rfl) n294346_3_5 rfl (by rw [mus28_len]))

theorem good294348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294348 gram294348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294348_0_0 n294348_0_1 rfl rfl) n294348_0_2 rfl rfl) n294348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294348_1_0 n294348_1_1 rfl rfl) n294348_1_2 rfl rfl) n294348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294348_2_0 n294348_2_1 rfl rfl) n294348_2_2 rfl rfl) n294348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294348_3_0 n294348_3_1 rfl rfl) n294348_3_2 rfl rfl) n294348_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921254 H) (allFloors_cons (good921256 H) (allFloors_cons (good919762 H) (allFloors_cons (good294342 H) (allFloors_cons (good294346 H) (allFloors_cons (good294348 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34360
