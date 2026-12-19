import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15600

/-!
# (5,5) certificate: unit U15600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625158 gram625158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625158_0_0 n625158_0_1 rfl rfl) n625158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625158_1_0 n625158_1_1 rfl rfl) n625158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625158_2_0 n625158_2_1 rfl rfl) n625158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625158_3_0 n625158_3_1 rfl rfl) n625158_3_2 rfl (by rw [mus12_len]))

theorem good625160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625160 gram625160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625160_0_0 n625160_0_1 rfl rfl) n625160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625160_1_0 n625160_1_1 rfl rfl) n625160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625160_2_0 n625160_2_1 rfl rfl) n625160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625160_3_0 n625160_3_1 rfl rfl) n625160_3_2 rfl (by rw [mus14_len]))

theorem good921390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921390 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921390
    xt921390_0 xt921390_1 xt921390_2 xt921390_3

theorem good625164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625164 gram625164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625164_0_0 n625164_0_1 rfl rfl) n625164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625164_1_0 n625164_1_1 rfl rfl) n625164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625164_2_0 n625164_2_1 rfl rfl) n625164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625164_3_0 n625164_3_1 rfl rfl) n625164_3_2 rfl (by rw [mus12_len]))

theorem good625170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625170 gram625170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625170_0_0 n625170_0_1 rfl rfl) n625170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625170_1_0 n625170_1_1 rfl rfl) n625170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625170_2_0 n625170_2_1 rfl rfl) n625170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625170_3_0 n625170_3_1 rfl rfl) n625170_3_2 rfl (by rw [mus14_len]))

theorem good625172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625172 gram625172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625172_0_0 n625172_0_1 rfl rfl) n625172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625172_1_0 n625172_1_1 rfl rfl) n625172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625172_2_0 n625172_2_1 rfl rfl) n625172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625172_3_0 n625172_3_1 rfl rfl) n625172_3_2 rfl (by rw [mus14_len]))

theorem good625176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625176 gram625176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625176_0_0 n625176_0_1 rfl rfl) n625176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625176_1_0 n625176_1_1 rfl rfl) n625176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625176_2_0 n625176_2_1 rfl rfl) n625176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625176_3_0 n625176_3_1 rfl rfl) n625176_3_2 rfl (by rw [mus12_len]))

theorem good625178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625178 gram625178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625178_0_0 n625178_0_1 rfl rfl) n625178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625178_1_0 n625178_1_1 rfl rfl) n625178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625178_2_0 n625178_2_1 rfl rfl) n625178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625178_3_0 n625178_3_1 rfl rfl) n625178_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625158 H) (allFloors_cons (good625160 H) (allFloors_cons (good921390 H) (allFloors_cons (good625164 H) (allFloors_cons (good625170 H) (allFloors_cons (good625172 H) (allFloors_cons (good625176 H) (allFloors_cons (good625178 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15600
