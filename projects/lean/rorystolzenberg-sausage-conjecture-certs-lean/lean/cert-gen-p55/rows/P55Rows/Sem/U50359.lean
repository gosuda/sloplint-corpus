import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50359

/-!
# (5,5) certificate: unit U50359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921406 gram921406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_0_0 n921406_0_1 rfl rfl) n921406_0_2 rfl rfl) n921406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_1_0 n921406_1_1 rfl rfl) n921406_1_2 rfl rfl) n921406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_2_0 n921406_2_1 rfl rfl) n921406_2_2 rfl rfl) n921406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921406_3_0 n921406_3_1 rfl rfl) n921406_3_2 rfl rfl) n921406_3_3 rfl (by rw [mus18_len]))

theorem good921407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921407 gram921407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_0_0 n921407_0_1 rfl rfl) n921407_0_2 rfl rfl) n921407_0_3 rfl rfl) n921407_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_1_0 n921407_1_1 rfl rfl) n921407_1_2 rfl rfl) n921407_1_3 rfl rfl) n921407_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_2_0 n921407_2_1 rfl rfl) n921407_2_2 rfl rfl) n921407_2_3 rfl rfl) n921407_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_3_0 n921407_3_1 rfl rfl) n921407_3_2 rfl rfl) n921407_3_3 rfl rfl) n921407_3_4 rfl (by rw [mus24_len]))

theorem good35414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv35414 gram35414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35414_0_0 n35414_0_1 rfl rfl) n35414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35414_1_0 n35414_1_1 rfl rfl) n35414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35414_2_0 n35414_2_1 rfl rfl) n35414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35414_3_0 n35414_3_1 rfl rfl) n35414_3_2 rfl (by rw [mus12_len]))

theorem good35422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv35422 gram35422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35422_0_0 n35422_0_1 rfl rfl) n35422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35422_1_0 n35422_1_1 rfl rfl) n35422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35422_2_0 n35422_2_1 rfl rfl) n35422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35422_3_0 n35422_3_1 rfl rfl) n35422_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921406 H) (allFloors_cons (good921407 H) (allFloors_cons (good35414 H) (allFloors_cons (good35422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50359
