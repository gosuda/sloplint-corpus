import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52712
import P55Rows.Sem.U4413
import P55Rows.Sem.U4412
import P55Rows.Sem.U4411
import P55Rows.Sem.U4410
import P55Rows.Sem.U4409
import P55Rows.Sem.U4408
import P55Rows.Sem.U4407
import P55Rows.Sem.U4406
import P55Rows.Sem.U4405
import P55Rows.Sem.U4404
import P55Rows.Sem.U4403

/-!
# (5,5) certificate: unit U52712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good838229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838229 :=
  Sausage.Small.P55.Rows.U4413.unit H

theorem good838237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838237 :=
  Sausage.Small.P55.Rows.U4412.unit H

theorem good838238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838238 :=
  Sausage.Small.P55.Rows.U4411.unit H

theorem good838228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838228 :=
  Sausage.Small.P55.Rows.U4410.unit H

theorem good838259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838259 :=
  Sausage.Small.P55.Rows.U4409.unit H

theorem good838260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838260 :=
  Sausage.Small.P55.Rows.U4408.unit H

theorem good838258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838258 :=
  Sausage.Small.P55.Rows.U4407.unit H

theorem good838277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838277 :=
  Sausage.Small.P55.Rows.U4406.unit H

theorem good838278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838278 :=
  Sausage.Small.P55.Rows.U4405.unit H

theorem good838276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838276 :=
  Sausage.Small.P55.Rows.U4404.unit H

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus12_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921520
    xt921520_0 xt921520_1 xt921520_2 xt921520_3

theorem good838324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838324 :=
  Sausage.Small.P55.Rows.U4403.unit H

theorem good838224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv838224 gram838224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838224_0_0 n838224_0_1 rfl rfl) n838224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838224_1_0 n838224_1_1 rfl rfl) n838224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838224_2_0 n838224_2_1 rfl rfl) n838224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838224_3_0 n838224_3_1 rfl rfl) n838224_3_2 rfl (by rw [mus12_len]))

theorem good921521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921521 gram921521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_0_0 n921521_0_1 rfl rfl) n921521_0_2 rfl rfl) n921521_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_1_0 n921521_1_1 rfl rfl) n921521_1_2 rfl rfl) n921521_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_2_0 n921521_2_1 rfl rfl) n921521_2_2 rfl rfl) n921521_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_3_0 n921521_3_1 rfl rfl) n921521_3_2 rfl rfl) n921521_3_3 rfl (by rw [mus16_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919836
    xt919836_0 xt919836_1 xt919836_2 xt919836_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good838229 H) (allFloors_cons (good838237 H) (allFloors_cons (good838238 H) (allFloors_cons (good838228 H) (allFloors_cons (good838259 H) (allFloors_cons (good838260 H) (allFloors_cons (good838258 H) (allFloors_cons (good838277 H) (allFloors_cons (good838278 H) (allFloors_cons (good838276 H) (allFloors_cons (good920426 H) (allFloors_cons (good921520 H) (allFloors_cons (good838324 H) (allFloors_cons (good838224 H) (allFloors_cons (good921521 H) (allFloors_cons (good919836 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52712
