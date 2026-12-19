import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44344

/-!
# (5,5) certificate: unit U44344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good136134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv136134 gram136134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136134_0_0 n136134_0_1 rfl rfl) n136134_0_2 rfl rfl) n136134_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136134_1_0 n136134_1_1 rfl rfl) n136134_1_2 rfl rfl) n136134_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136134_2_0 n136134_2_1 rfl rfl) n136134_2_2 rfl rfl) n136134_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136134_3_0 n136134_3_1 rfl rfl) n136134_3_2 rfl rfl) n136134_3_3 rfl (by rw [mus16_len]))

theorem good136132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv136132 gram136132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136132_0_0 n136132_0_1 rfl rfl) n136132_0_2 rfl rfl) n136132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136132_1_0 n136132_1_1 rfl rfl) n136132_1_2 rfl rfl) n136132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136132_2_0 n136132_2_1 rfl rfl) n136132_2_2 rfl rfl) n136132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136132_3_0 n136132_3_1 rfl rfl) n136132_3_2 rfl rfl) n136132_3_3 rfl (by rw [mus18_len]))

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921054
    xt921054_0 xt921054_1 xt921054_2 xt921054_3

theorem good136136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv136136 gram136136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136136_0_0 n136136_0_1 rfl rfl) n136136_0_2 rfl rfl) n136136_0_3 rfl rfl) n136136_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136136_1_0 n136136_1_1 rfl rfl) n136136_1_2 rfl rfl) n136136_1_3 rfl rfl) n136136_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136136_2_0 n136136_2_1 rfl rfl) n136136_2_2 rfl rfl) n136136_2_3 rfl rfl) n136136_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136136_3_0 n136136_3_1 rfl rfl) n136136_3_2 rfl rfl) n136136_3_3 rfl rfl) n136136_3_4 rfl (by rw [mus20_len]))

theorem good136144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv136144 gram136144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136144_0_0 n136144_0_1 rfl rfl) n136144_0_2 rfl rfl) n136144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136144_1_0 n136144_1_1 rfl rfl) n136144_1_2 rfl rfl) n136144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136144_2_0 n136144_2_1 rfl rfl) n136144_2_2 rfl rfl) n136144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136144_3_0 n136144_3_1 rfl rfl) n136144_3_2 rfl rfl) n136144_3_3 rfl (by rw [mus18_len]))

theorem good136142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv136142 gram136142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136142_0_0 n136142_0_1 rfl rfl) n136142_0_2 rfl rfl) n136142_0_3 rfl rfl) n136142_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136142_1_0 n136142_1_1 rfl rfl) n136142_1_2 rfl rfl) n136142_1_3 rfl rfl) n136142_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136142_2_0 n136142_2_1 rfl rfl) n136142_2_2 rfl rfl) n136142_2_3 rfl rfl) n136142_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136142_3_0 n136142_3_1 rfl rfl) n136142_3_2 rfl rfl) n136142_3_3 rfl rfl) n136142_3_4 rfl (by rw [mus20_len]))

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921062
    xt921062_0 xt921062_1 xt921062_2 xt921062_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good136134 H) (allFloors_cons (good136132 H) (allFloors_cons (good921054 H) (allFloors_cons (good136136 H) (allFloors_cons (good136144 H) (allFloors_cons (good136142 H) (allFloors_cons (good921062 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44344
