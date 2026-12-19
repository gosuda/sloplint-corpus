import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44043

/-!
# (5,5) certificate: unit U44043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141178 gram141178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141178_0_0 n141178_0_1 rfl rfl) n141178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141178_1_0 n141178_1_1 rfl rfl) n141178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141178_2_0 n141178_2_1 rfl rfl) n141178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141178_3_0 n141178_3_1 rfl rfl) n141178_3_2 rfl (by rw [mus14_len]))

theorem good141176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141176 gram141176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141176_0_0 n141176_0_1 rfl rfl) n141176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141176_1_0 n141176_1_1 rfl rfl) n141176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141176_2_0 n141176_2_1 rfl rfl) n141176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141176_3_0 n141176_3_1 rfl rfl) n141176_3_2 rfl (by rw [mus14_len]))

theorem good141182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141182 gram141182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141182_0_0 n141182_0_1 rfl rfl) n141182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141182_1_0 n141182_1_1 rfl rfl) n141182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141182_2_0 n141182_2_1 rfl rfl) n141182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141182_3_0 n141182_3_1 rfl rfl) n141182_3_2 rfl (by rw [mus14_len]))

theorem good141180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141180 gram141180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141180_0_0 n141180_0_1 rfl rfl) n141180_0_2 rfl rfl) n141180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141180_1_0 n141180_1_1 rfl rfl) n141180_1_2 rfl rfl) n141180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141180_2_0 n141180_2_1 rfl rfl) n141180_2_2 rfl rfl) n141180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141180_3_0 n141180_3_1 rfl rfl) n141180_3_2 rfl rfl) n141180_3_3 rfl (by rw [mus16_len]))

theorem good141188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141188 gram141188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141188_0_0 n141188_0_1 rfl rfl) n141188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141188_1_0 n141188_1_1 rfl rfl) n141188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141188_2_0 n141188_2_1 rfl rfl) n141188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141188_3_0 n141188_3_1 rfl rfl) n141188_3_2 rfl (by rw [mus14_len]))

theorem good141186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141186 gram141186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141186_0_0 n141186_0_1 rfl rfl) n141186_0_2 rfl rfl) n141186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141186_1_0 n141186_1_1 rfl rfl) n141186_1_2 rfl rfl) n141186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141186_2_0 n141186_2_1 rfl rfl) n141186_2_2 rfl rfl) n141186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141186_3_0 n141186_3_1 rfl rfl) n141186_3_2 rfl rfl) n141186_3_3 rfl (by rw [mus16_len]))

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921712
    xt921712_0 xt921712_1 xt921712_2 xt921712_3

theorem good141190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141190 gram141190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141190_0_0 n141190_0_1 rfl rfl) n141190_0_2 rfl rfl) n141190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141190_1_0 n141190_1_1 rfl rfl) n141190_1_2 rfl rfl) n141190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141190_2_0 n141190_2_1 rfl rfl) n141190_2_2 rfl rfl) n141190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141190_3_0 n141190_3_1 rfl rfl) n141190_3_2 rfl rfl) n141190_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141178 H) (allFloors_cons (good141176 H) (allFloors_cons (good141182 H) (allFloors_cons (good141180 H) (allFloors_cons (good141188 H) (allFloors_cons (good141186 H) (allFloors_cons (good921712 H) (allFloors_cons (good141190 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44043
