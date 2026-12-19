import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33188

/-!
# (5,5) certificate: unit U33188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921104 gram921104
    (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl (by rw [mus8_len]))

theorem good316148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv316148 gram316148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316148_0_0 n316148_0_1 rfl rfl) n316148_0_2 rfl rfl) n316148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316148_1_0 n316148_1_1 rfl rfl) n316148_1_2 rfl rfl) n316148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316148_2_0 n316148_2_1 rfl rfl) n316148_2_2 rfl rfl) n316148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316148_3_0 n316148_3_1 rfl rfl) n316148_3_2 rfl rfl) n316148_3_3 rfl (by rw [mus16_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921108 gram921108
    (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl (by rw [mus8_len]))

theorem good316152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv316152 gram316152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316152_0_0 n316152_0_1 rfl rfl) n316152_0_2 rfl rfl) n316152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316152_1_0 n316152_1_1 rfl rfl) n316152_1_2 rfl rfl) n316152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316152_2_0 n316152_2_1 rfl rfl) n316152_2_2 rfl rfl) n316152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316152_3_0 n316152_3_1 rfl rfl) n316152_3_2 rfl rfl) n316152_3_3 rfl (by rw [mus18_len]))

theorem good316160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316160 gram316160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316160_0_0 n316160_0_1 rfl rfl) n316160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316160_1_0 n316160_1_1 rfl rfl) n316160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316160_2_0 n316160_2_1 rfl rfl) n316160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316160_3_0 n316160_3_1 rfl rfl) n316160_3_2 rfl (by rw [mus12_len]))

theorem good921114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921114 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921114
    xt921114_0 xt921114_1 xt921114_2 xt921114_3

theorem good316164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316164 gram316164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316164_0_0 n316164_0_1 rfl rfl) n316164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316164_1_0 n316164_1_1 rfl rfl) n316164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316164_2_0 n316164_2_1 rfl rfl) n316164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316164_3_0 n316164_3_1 rfl rfl) n316164_3_2 rfl (by rw [mus12_len]))

theorem good921118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921118 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921118
    xt921118_0 xt921118_1 xt921118_2 xt921118_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921104 H) (allFloors_cons (good316148 H) (allFloors_cons (good921108 H) (allFloors_cons (good316152 H) (allFloors_cons (good316160 H) (allFloors_cons (good921114 H) (allFloors_cons (good316164 H) (allFloors_cons (good921118 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33188
