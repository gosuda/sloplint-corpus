import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7658

/-!
# (5,5) certificate: unit U7658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779346 gram779346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779346_0_0 n779346_0_1 rfl rfl) n779346_0_2 rfl rfl) n779346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779346_1_0 n779346_1_1 rfl rfl) n779346_1_2 rfl rfl) n779346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779346_2_0 n779346_2_1 rfl rfl) n779346_2_2 rfl rfl) n779346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779346_3_0 n779346_3_1 rfl rfl) n779346_3_2 rfl rfl) n779346_3_3 rfl (by rw [mus18_len]))

theorem good921407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921407 gram921407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_0_0 n921407_0_1 rfl rfl) n921407_0_2 rfl rfl) n921407_0_3 rfl rfl) n921407_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_1_0 n921407_1_1 rfl rfl) n921407_1_2 rfl rfl) n921407_1_3 rfl rfl) n921407_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_2_0 n921407_2_1 rfl rfl) n921407_2_2 rfl rfl) n921407_2_3 rfl rfl) n921407_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_3_0 n921407_3_1 rfl rfl) n921407_3_2 rfl rfl) n921407_3_3 rfl rfl) n921407_3_4 rfl (by rw [mus24_len]))

theorem good779352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv779352 gram779352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779352_0_0 n779352_0_1 rfl rfl) n779352_0_2 rfl rfl) n779352_0_3 rfl rfl) n779352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779352_1_0 n779352_1_1 rfl rfl) n779352_1_2 rfl rfl) n779352_1_3 rfl rfl) n779352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779352_2_0 n779352_2_1 rfl rfl) n779352_2_2 rfl rfl) n779352_2_3 rfl rfl) n779352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779352_3_0 n779352_3_1 rfl rfl) n779352_3_2 rfl rfl) n779352_3_3 rfl rfl) n779352_3_4 rfl (by rw [mus20_len]))

theorem good779354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv779354 gram779354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779354_0_0 n779354_0_1 rfl rfl) n779354_0_2 rfl rfl) n779354_0_3 rfl rfl) n779354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779354_1_0 n779354_1_1 rfl rfl) n779354_1_2 rfl rfl) n779354_1_3 rfl rfl) n779354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779354_2_0 n779354_2_1 rfl rfl) n779354_2_2 rfl rfl) n779354_2_3 rfl rfl) n779354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779354_3_0 n779354_3_1 rfl rfl) n779354_3_2 rfl rfl) n779354_3_3 rfl rfl) n779354_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779346 H) (allFloors_cons (good921407 H) (allFloors_cons (good779352 H) (allFloors_cons (good779354 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7658
