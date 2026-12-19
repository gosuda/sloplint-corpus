import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4653

/-!
# (5,5) certificate: unit U4653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834178 gram834178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834178_0_0 n834178_0_1 rfl rfl) n834178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834178_1_0 n834178_1_1 rfl rfl) n834178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834178_2_0 n834178_2_1 rfl rfl) n834178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834178_3_0 n834178_3_1 rfl rfl) n834178_3_2 rfl (by rw [mus12_len]))

theorem good834176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834176 gram834176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834176_0_0 n834176_0_1 rfl rfl) n834176_0_2 rfl rfl) n834176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834176_1_0 n834176_1_1 rfl rfl) n834176_1_2 rfl rfl) n834176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834176_2_0 n834176_2_1 rfl rfl) n834176_2_2 rfl rfl) n834176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834176_3_0 n834176_3_1 rfl rfl) n834176_3_2 rfl rfl) n834176_3_3 rfl (by rw [mus16_len]))

theorem good834182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834182 gram834182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834182_0_0 n834182_0_1 rfl rfl) n834182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834182_1_0 n834182_1_1 rfl rfl) n834182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834182_2_0 n834182_2_1 rfl rfl) n834182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834182_3_0 n834182_3_1 rfl rfl) n834182_3_2 rfl (by rw [mus14_len]))

theorem good834180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834180 gram834180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834180_0_0 n834180_0_1 rfl rfl) n834180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834180_1_0 n834180_1_1 rfl rfl) n834180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834180_2_0 n834180_2_1 rfl rfl) n834180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834180_3_0 n834180_3_1 rfl rfl) n834180_3_2 rfl (by rw [mus14_len]))

theorem good834188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834188 gram834188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834188_0_0 n834188_0_1 rfl rfl) n834188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834188_1_0 n834188_1_1 rfl rfl) n834188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834188_2_0 n834188_2_1 rfl rfl) n834188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834188_3_0 n834188_3_1 rfl rfl) n834188_3_2 rfl (by rw [mus12_len]))

theorem good921970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921970
    xt921970_0 xt921970_1 xt921970_2 xt921970_3

theorem good834192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv834192 gram834192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834192_0_0 n834192_0_1 rfl rfl) n834192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834192_1_0 n834192_1_1 rfl rfl) n834192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834192_2_0 n834192_2_1 rfl rfl) n834192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834192_3_0 n834192_3_1 rfl rfl) n834192_3_2 rfl (by rw [mus10_len]))

theorem good834190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834190 gram834190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834190_0_0 n834190_0_1 rfl rfl) n834190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834190_1_0 n834190_1_1 rfl rfl) n834190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834190_2_0 n834190_2_1 rfl rfl) n834190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834190_3_0 n834190_3_1 rfl rfl) n834190_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834178 H) (allFloors_cons (good834176 H) (allFloors_cons (good834182 H) (allFloors_cons (good834180 H) (allFloors_cons (good834188 H) (allFloors_cons (good921970 H) (allFloors_cons (good834192 H) (allFloors_cons (good834190 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4653
