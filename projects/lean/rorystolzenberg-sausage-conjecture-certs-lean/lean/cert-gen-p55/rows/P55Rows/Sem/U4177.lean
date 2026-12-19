import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4177

/-!
# (5,5) certificate: unit U4177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841953 gram841953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841953_0_0 n841953_0_1 rfl rfl) n841953_0_2 rfl rfl) n841953_0_3 rfl rfl) n841953_0_4 rfl rfl) n841953_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841953_1_0 n841953_1_1 rfl rfl) n841953_1_2 rfl rfl) n841953_1_3 rfl rfl) n841953_1_4 rfl rfl) n841953_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841953_2_0 n841953_2_1 rfl rfl) n841953_2_2 rfl rfl) n841953_2_3 rfl rfl) n841953_2_4 rfl rfl) n841953_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841953_3_0 n841953_3_1 rfl rfl) n841953_3_2 rfl rfl) n841953_3_3 rfl rfl) n841953_3_4 rfl rfl) n841953_3_5 rfl (by rw [mus28_len]))

theorem good841954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841954 gram841954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841954_0_0 n841954_0_1 rfl rfl) n841954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841954_1_0 n841954_1_1 rfl rfl) n841954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841954_2_0 n841954_2_1 rfl rfl) n841954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841954_3_0 n841954_3_1 rfl rfl) n841954_3_2 rfl (by rw [mus12_len]))

theorem good841958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv841958 gram841958
    (nodeRunPsiXL_append n841958_0_0 n841958_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n841958_1_0 n841958_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n841958_2_0 n841958_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n841958_3_0 n841958_3_1 rfl (by rw [mus8_len]))

theorem good922212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922212 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922212
    xt922212_0 xt922212_1 xt922212_2 xt922212_3

theorem good841961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841961 gram841961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841961_0_0 n841961_0_1 rfl rfl) n841961_0_2 rfl rfl) n841961_0_3 rfl rfl) n841961_0_4 rfl rfl) n841961_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841961_1_0 n841961_1_1 rfl rfl) n841961_1_2 rfl rfl) n841961_1_3 rfl rfl) n841961_1_4 rfl rfl) n841961_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841961_2_0 n841961_2_1 rfl rfl) n841961_2_2 rfl rfl) n841961_2_3 rfl rfl) n841961_2_4 rfl rfl) n841961_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841961_3_0 n841961_3_1 rfl rfl) n841961_3_2 rfl rfl) n841961_3_3 rfl rfl) n841961_3_4 rfl rfl) n841961_3_5 rfl (by rw [mus28_len]))

theorem good841962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841962 gram841962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841962_0_0 n841962_0_1 rfl rfl) n841962_0_2 rfl rfl) n841962_0_3 rfl rfl) n841962_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841962_1_0 n841962_1_1 rfl rfl) n841962_1_2 rfl rfl) n841962_1_3 rfl rfl) n841962_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841962_2_0 n841962_2_1 rfl rfl) n841962_2_2 rfl rfl) n841962_2_3 rfl rfl) n841962_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841962_3_0 n841962_3_1 rfl rfl) n841962_3_2 rfl rfl) n841962_3_3 rfl rfl) n841962_3_4 rfl (by rw [mus24_len]))

theorem good841966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv841966 gram841966
    (nodeRunPsiXL_append n841966_0_0 n841966_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n841966_1_0 n841966_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n841966_2_0 n841966_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n841966_3_0 n841966_3_1 rfl (by rw [mus8_len]))

theorem good922220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922220 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922220
    xt922220_0 xt922220_1 xt922220_2 xt922220_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841953 H) (allFloors_cons (good841954 H) (allFloors_cons (good841958 H) (allFloors_cons (good922212 H) (allFloors_cons (good841961 H) (allFloors_cons (good841962 H) (allFloors_cons (good841966 H) (allFloors_cons (good922220 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4177
