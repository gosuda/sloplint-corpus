import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37557

/-!
# (5,5) certificate: unit U37557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv246365 gram246365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246365_0_0 n246365_0_1 rfl rfl) n246365_0_2 rfl rfl) n246365_0_3 rfl rfl) n246365_0_4 rfl rfl) n246365_0_5 rfl rfl) n246365_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246365_1_0 n246365_1_1 rfl rfl) n246365_1_2 rfl rfl) n246365_1_3 rfl rfl) n246365_1_4 rfl rfl) n246365_1_5 rfl rfl) n246365_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246365_2_0 n246365_2_1 rfl rfl) n246365_2_2 rfl rfl) n246365_2_3 rfl rfl) n246365_2_4 rfl rfl) n246365_2_5 rfl rfl) n246365_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246365_3_0 n246365_3_1 rfl rfl) n246365_3_2 rfl rfl) n246365_3_3 rfl rfl) n246365_3_4 rfl rfl) n246365_3_5 rfl rfl) n246365_3_6 rfl (by rw [mus32_len]))

theorem good246367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv246367 gram246367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246367_0_0 n246367_0_1 rfl rfl) n246367_0_2 rfl rfl) n246367_0_3 rfl rfl) n246367_0_4 rfl rfl) n246367_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246367_1_0 n246367_1_1 rfl rfl) n246367_1_2 rfl rfl) n246367_1_3 rfl rfl) n246367_1_4 rfl rfl) n246367_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246367_2_0 n246367_2_1 rfl rfl) n246367_2_2 rfl rfl) n246367_2_3 rfl rfl) n246367_2_4 rfl rfl) n246367_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246367_3_0 n246367_3_1 rfl rfl) n246367_3_2 rfl rfl) n246367_3_3 rfl rfl) n246367_3_4 rfl rfl) n246367_3_5 rfl (by rw [mus28_len]))

theorem good246368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv246368 gram246368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246368_0_0 n246368_0_1 rfl rfl) n246368_0_2 rfl rfl) n246368_0_3 rfl rfl) n246368_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246368_1_0 n246368_1_1 rfl rfl) n246368_1_2 rfl rfl) n246368_1_3 rfl rfl) n246368_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246368_2_0 n246368_2_1 rfl rfl) n246368_2_2 rfl rfl) n246368_2_3 rfl rfl) n246368_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246368_3_0 n246368_3_1 rfl rfl) n246368_3_2 rfl rfl) n246368_3_3 rfl rfl) n246368_3_4 rfl (by rw [mus20_len]))

theorem good920111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920111 gram920111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_0_0 n920111_0_1 rfl rfl) n920111_0_2 rfl rfl) n920111_0_3 rfl rfl) n920111_0_4 rfl rfl) n920111_0_5 rfl rfl) n920111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_1_0 n920111_1_1 rfl rfl) n920111_1_2 rfl rfl) n920111_1_3 rfl rfl) n920111_1_4 rfl rfl) n920111_1_5 rfl rfl) n920111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_2_0 n920111_2_1 rfl rfl) n920111_2_2 rfl rfl) n920111_2_3 rfl rfl) n920111_2_4 rfl rfl) n920111_2_5 rfl rfl) n920111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_3_0 n920111_3_1 rfl rfl) n920111_3_2 rfl rfl) n920111_3_3 rfl rfl) n920111_3_4 rfl rfl) n920111_3_5 rfl rfl) n920111_3_6 rfl (by rw [mus32_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246365 H) (allFloors_cons (good246367 H) (allFloors_cons (good246368 H) (allFloors_cons (good920111 H) (allFloors_cons (good920112 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37557
