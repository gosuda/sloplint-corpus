import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48082

/-!
# (5,5) certificate: unit U48082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72325 gram72325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72325_0_0 n72325_0_1 rfl rfl) n72325_0_2 rfl rfl) n72325_0_3 rfl rfl) n72325_0_4 rfl rfl) n72325_0_5 rfl rfl) n72325_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72325_1_0 n72325_1_1 rfl rfl) n72325_1_2 rfl rfl) n72325_1_3 rfl rfl) n72325_1_4 rfl rfl) n72325_1_5 rfl rfl) n72325_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72325_2_0 n72325_2_1 rfl rfl) n72325_2_2 rfl rfl) n72325_2_3 rfl rfl) n72325_2_4 rfl rfl) n72325_2_5 rfl rfl) n72325_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72325_3_0 n72325_3_1 rfl rfl) n72325_3_2 rfl rfl) n72325_3_3 rfl rfl) n72325_3_4 rfl rfl) n72325_3_5 rfl rfl) n72325_3_6 rfl (by rw [mus32_len]))

theorem good72327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72327 gram72327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72327_0_0 n72327_0_1 rfl rfl) n72327_0_2 rfl rfl) n72327_0_3 rfl rfl) n72327_0_4 rfl rfl) n72327_0_5 rfl rfl) n72327_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72327_1_0 n72327_1_1 rfl rfl) n72327_1_2 rfl rfl) n72327_1_3 rfl rfl) n72327_1_4 rfl rfl) n72327_1_5 rfl rfl) n72327_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72327_2_0 n72327_2_1 rfl rfl) n72327_2_2 rfl rfl) n72327_2_3 rfl rfl) n72327_2_4 rfl rfl) n72327_2_5 rfl rfl) n72327_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72327_3_0 n72327_3_1 rfl rfl) n72327_3_2 rfl rfl) n72327_3_3 rfl rfl) n72327_3_4 rfl rfl) n72327_3_5 rfl rfl) n72327_3_6 rfl (by rw [mus32_len]))

theorem good72331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72331 gram72331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72331_0_0 n72331_0_1 rfl rfl) n72331_0_2 rfl rfl) n72331_0_3 rfl rfl) n72331_0_4 rfl rfl) n72331_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72331_1_0 n72331_1_1 rfl rfl) n72331_1_2 rfl rfl) n72331_1_3 rfl rfl) n72331_1_4 rfl rfl) n72331_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72331_2_0 n72331_2_1 rfl rfl) n72331_2_2 rfl rfl) n72331_2_3 rfl rfl) n72331_2_4 rfl rfl) n72331_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72331_3_0 n72331_3_1 rfl rfl) n72331_3_2 rfl rfl) n72331_3_3 rfl rfl) n72331_3_4 rfl rfl) n72331_3_5 rfl (by rw [mus28_len]))

theorem good72332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72332 gram72332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72332_0_0 n72332_0_1 rfl rfl) n72332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72332_1_0 n72332_1_1 rfl rfl) n72332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72332_2_0 n72332_2_1 rfl rfl) n72332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72332_3_0 n72332_3_1 rfl rfl) n72332_3_2 rfl (by rw [mus14_len]))

theorem good72330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72330 gram72330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72330_0_0 n72330_0_1 rfl rfl) n72330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72330_1_0 n72330_1_1 rfl rfl) n72330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72330_2_0 n72330_2_1 rfl rfl) n72330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72330_3_0 n72330_3_1 rfl rfl) n72330_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72325 H) (allFloors_cons (good72327 H) (allFloors_cons (good72331 H) (allFloors_cons (good72332 H) (allFloors_cons (good72330 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48082
