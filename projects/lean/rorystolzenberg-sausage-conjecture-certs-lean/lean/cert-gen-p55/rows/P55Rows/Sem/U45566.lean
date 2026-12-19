import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45566

/-!
# (5,5) certificate: unit U45566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good113352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv113352 gram113352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113352_0_0 n113352_0_1 rfl rfl) n113352_0_2 rfl rfl) n113352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113352_1_0 n113352_1_1 rfl rfl) n113352_1_2 rfl rfl) n113352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113352_2_0 n113352_2_1 rfl rfl) n113352_2_2 rfl rfl) n113352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113352_3_0 n113352_3_1 rfl rfl) n113352_3_2 rfl rfl) n113352_3_3 rfl (by rw [mus18_len]))

theorem good113356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv113356 gram113356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113356_0_0 n113356_0_1 rfl rfl) n113356_0_2 rfl rfl) n113356_0_3 rfl rfl) n113356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113356_1_0 n113356_1_1 rfl rfl) n113356_1_2 rfl rfl) n113356_1_3 rfl rfl) n113356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113356_2_0 n113356_2_1 rfl rfl) n113356_2_2 rfl rfl) n113356_2_3 rfl rfl) n113356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113356_3_0 n113356_3_1 rfl rfl) n113356_3_2 rfl rfl) n113356_3_3 rfl rfl) n113356_3_4 rfl (by rw [mus24_len]))

theorem good113354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv113354 gram113354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113354_0_0 n113354_0_1 rfl rfl) n113354_0_2 rfl rfl) n113354_0_3 rfl rfl) n113354_0_4 rfl rfl) n113354_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113354_1_0 n113354_1_1 rfl rfl) n113354_1_2 rfl rfl) n113354_1_3 rfl rfl) n113354_1_4 rfl rfl) n113354_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113354_2_0 n113354_2_1 rfl rfl) n113354_2_2 rfl rfl) n113354_2_3 rfl rfl) n113354_2_4 rfl rfl) n113354_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113354_3_0 n113354_3_1 rfl rfl) n113354_3_2 rfl rfl) n113354_3_3 rfl rfl) n113354_3_4 rfl rfl) n113354_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good113352 H) (allFloors_cons (good113356 H) (allFloors_cons (good113354 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45566
