import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37077

/-!
# (5,5) certificate: unit U37077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921211 gram921211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921211_0_0 n921211_0_1 rfl rfl) n921211_0_2 rfl rfl) n921211_0_3 rfl rfl) n921211_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921211_1_0 n921211_1_1 rfl rfl) n921211_1_2 rfl rfl) n921211_1_3 rfl rfl) n921211_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921211_2_0 n921211_2_1 rfl rfl) n921211_2_2 rfl rfl) n921211_2_3 rfl rfl) n921211_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921211_3_0 n921211_3_1 rfl rfl) n921211_3_2 rfl rfl) n921211_3_3 rfl rfl) n921211_3_4 rfl (by rw [mus20_len]))

theorem good921213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921213 gram921213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_0_0 n921213_0_1 rfl rfl) n921213_0_2 rfl rfl) n921213_0_3 rfl rfl) n921213_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_1_0 n921213_1_1 rfl rfl) n921213_1_2 rfl rfl) n921213_1_3 rfl rfl) n921213_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_2_0 n921213_2_1 rfl rfl) n921213_2_2 rfl rfl) n921213_2_3 rfl rfl) n921213_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921213_3_0 n921213_3_1 rfl rfl) n921213_3_2 rfl rfl) n921213_3_3 rfl rfl) n921213_3_4 rfl (by rw [mus20_len]))

theorem good921222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921222 gram921222
    (nodeRunPsiXL_append n921222_0_0 n921222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921222_1_0 n921222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921222_2_0 n921222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921222_3_0 n921222_3_1 rfl (by rw [mus8_len]))

theorem good921215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921215 gram921215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_0_0 n921215_0_1 rfl rfl) n921215_0_2 rfl rfl) n921215_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_1_0 n921215_1_1 rfl rfl) n921215_1_2 rfl rfl) n921215_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_2_0 n921215_2_1 rfl rfl) n921215_2_2 rfl rfl) n921215_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_3_0 n921215_3_1 rfl rfl) n921215_3_2 rfl rfl) n921215_3_3 rfl (by rw [mus18_len]))

theorem good921217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921217 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921217 gram921217
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921217_0_0 n921217_0_1 rfl rfl) n921217_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921217_1_0 n921217_1_1 rfl rfl) n921217_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921217_2_0 n921217_2_1 rfl rfl) n921217_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921217_3_0 n921217_3_1 rfl rfl) n921217_3_2 rfl (by rw [mus12_len]))

theorem good253798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv253798 gram253798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253798_0_0 n253798_0_1 rfl rfl) n253798_0_2 rfl rfl) n253798_0_3 rfl rfl) n253798_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253798_1_0 n253798_1_1 rfl rfl) n253798_1_2 rfl rfl) n253798_1_3 rfl rfl) n253798_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253798_2_0 n253798_2_1 rfl rfl) n253798_2_2 rfl rfl) n253798_2_3 rfl rfl) n253798_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253798_3_0 n253798_3_1 rfl rfl) n253798_3_2 rfl rfl) n253798_3_3 rfl rfl) n253798_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921211 H) (allFloors_cons (good921213 H) (allFloors_cons (good921222 H) (allFloors_cons (good921215 H) (allFloors_cons (good921217 H) (allFloors_cons (good253798 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37077
