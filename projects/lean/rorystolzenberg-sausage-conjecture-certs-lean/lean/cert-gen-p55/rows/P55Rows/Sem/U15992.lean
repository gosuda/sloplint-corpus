import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15992

/-!
# (5,5) certificate: unit U15992, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15992: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15992

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus14_len]))

theorem good921440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921440 gram921440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_0_0 n921440_0_1 rfl rfl) n921440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_1_0 n921440_1_1 rfl rfl) n921440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_2_0 n921440_2_1 rfl rfl) n921440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_3_0 n921440_3_1 rfl rfl) n921440_3_2 rfl (by rw [mus14_len]))

theorem good618928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv618928 gram618928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618928_0_0 n618928_0_1 rfl rfl) n618928_0_2 rfl rfl) n618928_0_3 rfl rfl) n618928_0_4 rfl rfl) n618928_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618928_1_0 n618928_1_1 rfl rfl) n618928_1_2 rfl rfl) n618928_1_3 rfl rfl) n618928_1_4 rfl rfl) n618928_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618928_2_0 n618928_2_1 rfl rfl) n618928_2_2 rfl rfl) n618928_2_3 rfl rfl) n618928_2_4 rfl rfl) n618928_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618928_3_0 n618928_3_1 rfl rfl) n618928_3_2 rfl rfl) n618928_3_3 rfl rfl) n618928_3_4 rfl rfl) n618928_3_5 rfl (by rw [mus28_len]))

theorem good618933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv618933 gram618933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618933_0_0 n618933_0_1 rfl rfl) n618933_0_2 rfl rfl) n618933_0_3 rfl rfl) n618933_0_4 rfl rfl) n618933_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618933_1_0 n618933_1_1 rfl rfl) n618933_1_2 rfl rfl) n618933_1_3 rfl rfl) n618933_1_4 rfl rfl) n618933_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618933_2_0 n618933_2_1 rfl rfl) n618933_2_2 rfl rfl) n618933_2_3 rfl rfl) n618933_2_4 rfl rfl) n618933_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618933_3_0 n618933_3_1 rfl rfl) n618933_3_2 rfl rfl) n618933_3_3 rfl rfl) n618933_3_4 rfl rfl) n618933_3_5 rfl (by rw [mus28_len]))

theorem good618934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv618934 gram618934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618934_0_0 n618934_0_1 rfl rfl) n618934_0_2 rfl rfl) n618934_0_3 rfl rfl) n618934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618934_1_0 n618934_1_1 rfl rfl) n618934_1_2 rfl rfl) n618934_1_3 rfl rfl) n618934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618934_2_0 n618934_2_1 rfl rfl) n618934_2_2 rfl rfl) n618934_2_3 rfl rfl) n618934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n618934_3_0 n618934_3_1 rfl rfl) n618934_3_2 rfl rfl) n618934_3_3 rfl rfl) n618934_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920068 H) (allFloors_cons (good921440 H) (allFloors_cons (good618928 H) (allFloors_cons (good618933 H) (allFloors_cons (good618934 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15992
