import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44443

/-!
# (5,5) certificate: unit U44443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921938 gram921938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl rfl) n921938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl rfl) n921938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl rfl) n921938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl rfl) n921938_3_2 rfl (by rw [mus12_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus12_len]))

theorem good134166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134166 gram134166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134166_0_0 n134166_0_1 rfl rfl) n134166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134166_1_0 n134166_1_1 rfl rfl) n134166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134166_2_0 n134166_2_1 rfl rfl) n134166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134166_3_0 n134166_3_1 rfl rfl) n134166_3_2 rfl (by rw [mus14_len]))

theorem good134164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134164 gram134164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134164_0_0 n134164_0_1 rfl rfl) n134164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134164_1_0 n134164_1_1 rfl rfl) n134164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134164_2_0 n134164_2_1 rfl rfl) n134164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134164_3_0 n134164_3_1 rfl rfl) n134164_3_2 rfl (by rw [mus14_len]))

theorem good134172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134172 gram134172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134172_0_0 n134172_0_1 rfl rfl) n134172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134172_1_0 n134172_1_1 rfl rfl) n134172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134172_2_0 n134172_2_1 rfl rfl) n134172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134172_3_0 n134172_3_1 rfl rfl) n134172_3_2 rfl (by rw [mus14_len]))

theorem good134170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134170 gram134170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134170_0_0 n134170_0_1 rfl rfl) n134170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134170_1_0 n134170_1_1 rfl rfl) n134170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134170_2_0 n134170_2_1 rfl rfl) n134170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134170_3_0 n134170_3_1 rfl rfl) n134170_3_2 rfl (by rw [mus14_len]))

theorem good134176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134176 gram134176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134176_0_0 n134176_0_1 rfl rfl) n134176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134176_1_0 n134176_1_1 rfl rfl) n134176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134176_2_0 n134176_2_1 rfl rfl) n134176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134176_3_0 n134176_3_1 rfl rfl) n134176_3_2 rfl (by rw [mus14_len]))

theorem good134174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv134174 gram134174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n134174_0_0 n134174_0_1 rfl rfl) n134174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134174_1_0 n134174_1_1 rfl rfl) n134174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134174_2_0 n134174_2_1 rfl rfl) n134174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n134174_3_0 n134174_3_1 rfl rfl) n134174_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921938 H) (allFloors_cons (good920024 H) (allFloors_cons (good134166 H) (allFloors_cons (good134164 H) (allFloors_cons (good134172 H) (allFloors_cons (good134170 H) (allFloors_cons (good134176 H) (allFloors_cons (good134174 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44443
