import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1621

/-!
# (5,5) certificate: unit U1621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921132 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921132
    xt921132_0 xt921132_1 xt921132_2 xt921132_3

theorem good889088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv889088 gram889088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889088_0_0 n889088_0_1 rfl rfl) n889088_0_2 rfl rfl) n889088_0_3 rfl rfl) n889088_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889088_1_0 n889088_1_1 rfl rfl) n889088_1_2 rfl rfl) n889088_1_3 rfl rfl) n889088_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889088_2_0 n889088_2_1 rfl rfl) n889088_2_2 rfl rfl) n889088_2_3 rfl rfl) n889088_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889088_3_0 n889088_3_1 rfl rfl) n889088_3_2 rfl rfl) n889088_3_3 rfl rfl) n889088_3_4 rfl (by rw [mus24_len]))

theorem good889092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv889092 gram889092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889092_0_0 n889092_0_1 rfl rfl) n889092_0_2 rfl rfl) n889092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889092_1_0 n889092_1_1 rfl rfl) n889092_1_2 rfl rfl) n889092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889092_2_0 n889092_2_1 rfl rfl) n889092_2_2 rfl rfl) n889092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889092_3_0 n889092_3_1 rfl rfl) n889092_3_2 rfl rfl) n889092_3_3 rfl (by rw [mus16_len]))

theorem good889094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv889094 gram889094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889094_0_0 n889094_0_1 rfl rfl) n889094_0_2 rfl rfl) n889094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889094_1_0 n889094_1_1 rfl rfl) n889094_1_2 rfl rfl) n889094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889094_2_0 n889094_2_1 rfl rfl) n889094_2_2 rfl rfl) n889094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889094_3_0 n889094_3_1 rfl rfl) n889094_3_2 rfl rfl) n889094_3_3 rfl (by rw [mus18_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921140
    xt921140_0 xt921140_1 xt921140_2 xt921140_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921132 H) (allFloors_cons (good889088 H) (allFloors_cons (good889092 H) (allFloors_cons (good889094 H) (allFloors_cons (good921140 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U1621
