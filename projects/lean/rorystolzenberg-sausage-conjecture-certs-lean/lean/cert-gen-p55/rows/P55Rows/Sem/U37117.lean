import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37117

/-!
# (5,5) certificate: unit U37117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good253161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv253161 gram253161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253161_0_0 n253161_0_1 rfl rfl) n253161_0_2 rfl rfl) n253161_0_3 rfl rfl) n253161_0_4 rfl rfl) n253161_0_5 rfl rfl) n253161_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253161_1_0 n253161_1_1 rfl rfl) n253161_1_2 rfl rfl) n253161_1_3 rfl rfl) n253161_1_4 rfl rfl) n253161_1_5 rfl rfl) n253161_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253161_2_0 n253161_2_1 rfl rfl) n253161_2_2 rfl rfl) n253161_2_3 rfl rfl) n253161_2_4 rfl rfl) n253161_2_5 rfl rfl) n253161_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253161_3_0 n253161_3_1 rfl rfl) n253161_3_2 rfl rfl) n253161_3_3 rfl rfl) n253161_3_4 rfl rfl) n253161_3_5 rfl rfl) n253161_3_6 rfl (by rw [mus32_len]))

theorem good253162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv253162 gram253162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253162_0_0 n253162_0_1 rfl rfl) n253162_0_2 rfl rfl) n253162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253162_1_0 n253162_1_1 rfl rfl) n253162_1_2 rfl rfl) n253162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253162_2_0 n253162_2_1 rfl rfl) n253162_2_2 rfl rfl) n253162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253162_3_0 n253162_3_1 rfl rfl) n253162_3_2 rfl rfl) n253162_3_3 rfl (by rw [mus16_len]))

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921600 gram921600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_0_0 n921600_0_1 rfl rfl) n921600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_1_0 n921600_1_1 rfl rfl) n921600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_2_0 n921600_2_1 rfl rfl) n921600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921600_3_0 n921600_3_1 rfl rfl) n921600_3_2 rfl (by rw [mus12_len]))

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921602
    xt921602_0 xt921602_1 xt921602_2 xt921602_3

theorem good253164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv253164 gram253164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253164_0_0 n253164_0_1 rfl rfl) n253164_0_2 rfl rfl) n253164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253164_1_0 n253164_1_1 rfl rfl) n253164_1_2 rfl rfl) n253164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253164_2_0 n253164_2_1 rfl rfl) n253164_2_2 rfl rfl) n253164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253164_3_0 n253164_3_1 rfl rfl) n253164_3_2 rfl rfl) n253164_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good253161 H) (allFloors_cons (good253162 H) (allFloors_cons (good921600 H) (allFloors_cons (good921602 H) (allFloors_cons (good253164 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37117
