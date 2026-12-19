import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33247

/-!
# (5,5) certificate: unit U33247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315337 gram315337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315337_0_0 n315337_0_1 rfl rfl) n315337_0_2 rfl rfl) n315337_0_3 rfl rfl) n315337_0_4 rfl rfl) n315337_0_5 rfl rfl) n315337_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315337_1_0 n315337_1_1 rfl rfl) n315337_1_2 rfl rfl) n315337_1_3 rfl rfl) n315337_1_4 rfl rfl) n315337_1_5 rfl rfl) n315337_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315337_2_0 n315337_2_1 rfl rfl) n315337_2_2 rfl rfl) n315337_2_3 rfl rfl) n315337_2_4 rfl rfl) n315337_2_5 rfl rfl) n315337_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315337_3_0 n315337_3_1 rfl rfl) n315337_3_2 rfl rfl) n315337_3_3 rfl rfl) n315337_3_4 rfl rfl) n315337_3_5 rfl rfl) n315337_3_6 rfl (by rw [mus32_len]))

theorem good315339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315339 gram315339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315339_0_0 n315339_0_1 rfl rfl) n315339_0_2 rfl rfl) n315339_0_3 rfl rfl) n315339_0_4 rfl rfl) n315339_0_5 rfl rfl) n315339_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315339_1_0 n315339_1_1 rfl rfl) n315339_1_2 rfl rfl) n315339_1_3 rfl rfl) n315339_1_4 rfl rfl) n315339_1_5 rfl rfl) n315339_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315339_2_0 n315339_2_1 rfl rfl) n315339_2_2 rfl rfl) n315339_2_3 rfl rfl) n315339_2_4 rfl rfl) n315339_2_5 rfl rfl) n315339_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315339_3_0 n315339_3_1 rfl rfl) n315339_3_2 rfl rfl) n315339_3_3 rfl rfl) n315339_3_4 rfl rfl) n315339_3_5 rfl rfl) n315339_3_6 rfl (by rw [mus32_len]))

theorem good315342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv315342 gram315342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315342_0_0 n315342_0_1 rfl rfl) n315342_0_2 rfl rfl) n315342_0_3 rfl rfl) n315342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315342_1_0 n315342_1_1 rfl rfl) n315342_1_2 rfl rfl) n315342_1_3 rfl rfl) n315342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315342_2_0 n315342_2_1 rfl rfl) n315342_2_2 rfl rfl) n315342_2_3 rfl rfl) n315342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315342_3_0 n315342_3_1 rfl rfl) n315342_3_2 rfl rfl) n315342_3_3 rfl rfl) n315342_3_4 rfl (by rw [mus24_len]))

theorem good315336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315336 gram315336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315336_0_0 n315336_0_1 rfl rfl) n315336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315336_1_0 n315336_1_1 rfl rfl) n315336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315336_2_0 n315336_2_1 rfl rfl) n315336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315336_3_0 n315336_3_1 rfl rfl) n315336_3_2 rfl (by rw [mus10_len]))

theorem good315334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315334 gram315334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315334_0_0 n315334_0_1 rfl rfl) n315334_0_2 rfl rfl) n315334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315334_1_0 n315334_1_1 rfl rfl) n315334_1_2 rfl rfl) n315334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315334_2_0 n315334_2_1 rfl rfl) n315334_2_2 rfl rfl) n315334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315334_3_0 n315334_3_1 rfl rfl) n315334_3_2 rfl rfl) n315334_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315337 H) (allFloors_cons (good315339 H) (allFloors_cons (good315342 H) (allFloors_cons (good315336 H) (allFloors_cons (good315334 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33247
