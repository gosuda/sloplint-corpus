import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11072

/-!
# (5,5) certificate: unit U11072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715368 gram715368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715368_0_0 n715368_0_1 rfl rfl) n715368_0_2 rfl rfl) n715368_0_3 rfl rfl) n715368_0_4 rfl rfl) n715368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715368_1_0 n715368_1_1 rfl rfl) n715368_1_2 rfl rfl) n715368_1_3 rfl rfl) n715368_1_4 rfl rfl) n715368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715368_2_0 n715368_2_1 rfl rfl) n715368_2_2 rfl rfl) n715368_2_3 rfl rfl) n715368_2_4 rfl rfl) n715368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715368_3_0 n715368_3_1 rfl rfl) n715368_3_2 rfl rfl) n715368_3_3 rfl rfl) n715368_3_4 rfl rfl) n715368_3_5 rfl (by rw [mus28_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920194 gram920194
    (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl (by rw [mus8_len]))

theorem good715374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv715374 gram715374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715374_0_0 n715374_0_1 rfl rfl) n715374_0_2 rfl rfl) n715374_0_3 rfl rfl) n715374_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715374_1_0 n715374_1_1 rfl rfl) n715374_1_2 rfl rfl) n715374_1_3 rfl rfl) n715374_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715374_2_0 n715374_2_1 rfl rfl) n715374_2_2 rfl rfl) n715374_2_3 rfl rfl) n715374_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715374_3_0 n715374_3_1 rfl rfl) n715374_3_2 rfl rfl) n715374_3_3 rfl rfl) n715374_3_4 rfl (by rw [mus24_len]))

theorem good715376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715376 gram715376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715376_0_0 n715376_0_1 rfl rfl) n715376_0_2 rfl rfl) n715376_0_3 rfl rfl) n715376_0_4 rfl rfl) n715376_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715376_1_0 n715376_1_1 rfl rfl) n715376_1_2 rfl rfl) n715376_1_3 rfl rfl) n715376_1_4 rfl rfl) n715376_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715376_2_0 n715376_2_1 rfl rfl) n715376_2_2 rfl rfl) n715376_2_3 rfl rfl) n715376_2_4 rfl rfl) n715376_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715376_3_0 n715376_3_1 rfl rfl) n715376_3_2 rfl rfl) n715376_3_3 rfl rfl) n715376_3_4 rfl rfl) n715376_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715368 H) (allFloors_cons (good920194 H) (allFloors_cons (good715374 H) (allFloors_cons (good715376 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11072
