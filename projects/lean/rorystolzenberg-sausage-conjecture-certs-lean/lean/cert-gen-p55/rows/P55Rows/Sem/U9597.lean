import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9597

/-!
# (5,5) certificate: unit U9597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921970
    xt921970_0 xt921970_1 xt921970_2 xt921970_3

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921972
    xt921972_0 xt921972_1 xt921972_2 xt921972_3

theorem good744224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744224 gram744224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744224_0_0 n744224_0_1 rfl rfl) n744224_0_2 rfl rfl) n744224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744224_1_0 n744224_1_1 rfl rfl) n744224_1_2 rfl rfl) n744224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744224_2_0 n744224_2_1 rfl rfl) n744224_2_2 rfl rfl) n744224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744224_3_0 n744224_3_1 rfl rfl) n744224_3_2 rfl rfl) n744224_3_3 rfl (by rw [mus16_len]))

theorem good744226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744226 gram744226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744226_0_0 n744226_0_1 rfl rfl) n744226_0_2 rfl rfl) n744226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744226_1_0 n744226_1_1 rfl rfl) n744226_1_2 rfl rfl) n744226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744226_2_0 n744226_2_1 rfl rfl) n744226_2_2 rfl rfl) n744226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744226_3_0 n744226_3_1 rfl rfl) n744226_3_2 rfl rfl) n744226_3_3 rfl (by rw [mus16_len]))

theorem good744232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744232 gram744232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744232_0_0 n744232_0_1 rfl rfl) n744232_0_2 rfl rfl) n744232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744232_1_0 n744232_1_1 rfl rfl) n744232_1_2 rfl rfl) n744232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744232_2_0 n744232_2_1 rfl rfl) n744232_2_2 rfl rfl) n744232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744232_3_0 n744232_3_1 rfl rfl) n744232_3_2 rfl rfl) n744232_3_3 rfl (by rw [mus16_len]))

theorem good744234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744234 gram744234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744234_0_0 n744234_0_1 rfl rfl) n744234_0_2 rfl rfl) n744234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744234_1_0 n744234_1_1 rfl rfl) n744234_1_2 rfl rfl) n744234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744234_2_0 n744234_2_1 rfl rfl) n744234_2_2 rfl rfl) n744234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744234_3_0 n744234_3_1 rfl rfl) n744234_3_2 rfl rfl) n744234_3_3 rfl (by rw [mus16_len]))

theorem good744238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744238 gram744238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744238_0_0 n744238_0_1 rfl rfl) n744238_0_2 rfl rfl) n744238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744238_1_0 n744238_1_1 rfl rfl) n744238_1_2 rfl rfl) n744238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744238_2_0 n744238_2_1 rfl rfl) n744238_2_2 rfl rfl) n744238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744238_3_0 n744238_3_1 rfl rfl) n744238_3_2 rfl rfl) n744238_3_3 rfl (by rw [mus18_len]))

theorem good744240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744240 gram744240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744240_0_0 n744240_0_1 rfl rfl) n744240_0_2 rfl rfl) n744240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744240_1_0 n744240_1_1 rfl rfl) n744240_1_2 rfl rfl) n744240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744240_2_0 n744240_2_1 rfl rfl) n744240_2_2 rfl rfl) n744240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744240_3_0 n744240_3_1 rfl rfl) n744240_3_2 rfl rfl) n744240_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921970 H) (allFloors_cons (good921972 H) (allFloors_cons (good744224 H) (allFloors_cons (good744226 H) (allFloors_cons (good744232 H) (allFloors_cons (good744234 H) (allFloors_cons (good744238 H) (allFloors_cons (good744240 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9597
