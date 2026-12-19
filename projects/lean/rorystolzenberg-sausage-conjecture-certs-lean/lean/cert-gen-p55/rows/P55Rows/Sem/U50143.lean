import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50143

/-!
# (5,5) certificate: unit U50143, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50143: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50143

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39151 gram39151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39151_0_0 n39151_0_1 rfl rfl) n39151_0_2 rfl rfl) n39151_0_3 rfl rfl) n39151_0_4 rfl rfl) n39151_0_5 rfl rfl) n39151_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39151_1_0 n39151_1_1 rfl rfl) n39151_1_2 rfl rfl) n39151_1_3 rfl rfl) n39151_1_4 rfl rfl) n39151_1_5 rfl rfl) n39151_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39151_2_0 n39151_2_1 rfl rfl) n39151_2_2 rfl rfl) n39151_2_3 rfl rfl) n39151_2_4 rfl rfl) n39151_2_5 rfl rfl) n39151_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39151_3_0 n39151_3_1 rfl rfl) n39151_3_2 rfl rfl) n39151_3_3 rfl rfl) n39151_3_4 rfl rfl) n39151_3_5 rfl rfl) n39151_3_6 rfl (by rw [mus32_len]))

theorem good39152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39152 gram39152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39152_0_0 n39152_0_1 rfl rfl) n39152_0_2 rfl rfl) n39152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39152_1_0 n39152_1_1 rfl rfl) n39152_1_2 rfl rfl) n39152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39152_2_0 n39152_2_1 rfl rfl) n39152_2_2 rfl rfl) n39152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39152_3_0 n39152_3_1 rfl rfl) n39152_3_2 rfl rfl) n39152_3_3 rfl (by rw [mus16_len]))

theorem good921970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921970 gram921970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_0_0 n921970_0_1 rfl rfl) n921970_0_2 rfl rfl) n921970_0_3 rfl rfl) n921970_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_1_0 n921970_1_1 rfl rfl) n921970_1_2 rfl rfl) n921970_1_3 rfl rfl) n921970_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_2_0 n921970_2_1 rfl rfl) n921970_2_2 rfl rfl) n921970_2_3 rfl rfl) n921970_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_3_0 n921970_3_1 rfl rfl) n921970_3_2 rfl rfl) n921970_3_3 rfl rfl) n921970_3_4 rfl (by rw [mus20_len]))

theorem good39158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39158 gram39158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39158_0_0 n39158_0_1 rfl rfl) n39158_0_2 rfl rfl) n39158_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39158_1_0 n39158_1_1 rfl rfl) n39158_1_2 rfl rfl) n39158_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39158_2_0 n39158_2_1 rfl rfl) n39158_2_2 rfl rfl) n39158_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39158_3_0 n39158_3_1 rfl rfl) n39158_3_2 rfl rfl) n39158_3_3 rfl (by rw [mus18_len]))

theorem good39156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39156 gram39156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39156_0_0 n39156_0_1 rfl rfl) n39156_0_2 rfl rfl) n39156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39156_1_0 n39156_1_1 rfl rfl) n39156_1_2 rfl rfl) n39156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39156_2_0 n39156_2_1 rfl rfl) n39156_2_2 rfl rfl) n39156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39156_3_0 n39156_3_1 rfl rfl) n39156_3_2 rfl rfl) n39156_3_3 rfl (by rw [mus18_len]))

theorem good39154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39154 gram39154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39154_0_0 n39154_0_1 rfl rfl) n39154_0_2 rfl rfl) n39154_0_3 rfl rfl) n39154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39154_1_0 n39154_1_1 rfl rfl) n39154_1_2 rfl rfl) n39154_1_3 rfl rfl) n39154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39154_2_0 n39154_2_1 rfl rfl) n39154_2_2 rfl rfl) n39154_2_3 rfl rfl) n39154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39154_3_0 n39154_3_1 rfl rfl) n39154_3_2 rfl rfl) n39154_3_3 rfl rfl) n39154_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39151 H) (allFloors_cons (good39152 H) (allFloors_cons (good921970 H) (allFloors_cons (good39158 H) (allFloors_cons (good39156 H) (allFloors_cons (good39154 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50143
