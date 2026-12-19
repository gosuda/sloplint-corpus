import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41591

/-!
# (5,5) certificate: unit U41591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920481 gram920481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_0_0 n920481_0_1 rfl rfl) n920481_0_2 rfl rfl) n920481_0_3 rfl rfl) n920481_0_4 rfl rfl) n920481_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_1_0 n920481_1_1 rfl rfl) n920481_1_2 rfl rfl) n920481_1_3 rfl rfl) n920481_1_4 rfl rfl) n920481_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_2_0 n920481_2_1 rfl rfl) n920481_2_2 rfl rfl) n920481_2_3 rfl rfl) n920481_2_4 rfl rfl) n920481_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_3_0 n920481_3_1 rfl rfl) n920481_3_2 rfl rfl) n920481_3_3 rfl rfl) n920481_3_4 rfl rfl) n920481_3_5 rfl (by rw [mus28_len]))

theorem good920483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920483 gram920483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_0_0 n920483_0_1 rfl rfl) n920483_0_2 rfl rfl) n920483_0_3 rfl rfl) n920483_0_4 rfl rfl) n920483_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_1_0 n920483_1_1 rfl rfl) n920483_1_2 rfl rfl) n920483_1_3 rfl rfl) n920483_1_4 rfl rfl) n920483_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_2_0 n920483_2_1 rfl rfl) n920483_2_2 rfl rfl) n920483_2_3 rfl rfl) n920483_2_4 rfl rfl) n920483_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_3_0 n920483_3_1 rfl rfl) n920483_3_2 rfl rfl) n920483_3_3 rfl rfl) n920483_3_4 rfl rfl) n920483_3_5 rfl (by rw [mus28_len]))

theorem good181050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181050 gram181050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181050_0_0 n181050_0_1 rfl rfl) n181050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181050_1_0 n181050_1_1 rfl rfl) n181050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181050_2_0 n181050_2_1 rfl rfl) n181050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181050_3_0 n181050_3_1 rfl rfl) n181050_3_2 rfl (by rw [mus10_len]))

theorem good181048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181048 gram181048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181048_0_0 n181048_0_1 rfl rfl) n181048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181048_1_0 n181048_1_1 rfl rfl) n181048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181048_2_0 n181048_2_1 rfl rfl) n181048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181048_3_0 n181048_3_1 rfl rfl) n181048_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920481 H) (allFloors_cons (good920483 H) (allFloors_cons (good181050 H) (allFloors_cons (good181048 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41591
