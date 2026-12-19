import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32407

/-!
# (5,5) certificate: unit U32407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good329959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv329959 gram329959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329959_0_0 n329959_0_1 rfl rfl) n329959_0_2 rfl rfl) n329959_0_3 rfl rfl) n329959_0_4 rfl rfl) n329959_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329959_1_0 n329959_1_1 rfl rfl) n329959_1_2 rfl rfl) n329959_1_3 rfl rfl) n329959_1_4 rfl rfl) n329959_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329959_2_0 n329959_2_1 rfl rfl) n329959_2_2 rfl rfl) n329959_2_3 rfl rfl) n329959_2_4 rfl rfl) n329959_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329959_3_0 n329959_3_1 rfl rfl) n329959_3_2 rfl rfl) n329959_3_3 rfl rfl) n329959_3_4 rfl rfl) n329959_3_5 rfl (by rw [mus28_len]))

theorem good329960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv329960 gram329960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329960_0_0 n329960_0_1 rfl rfl) n329960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329960_1_0 n329960_1_1 rfl rfl) n329960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329960_2_0 n329960_2_1 rfl rfl) n329960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329960_3_0 n329960_3_1 rfl rfl) n329960_3_2 rfl (by rw [mus12_len]))

theorem good329958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329958 gram329958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329958_0_0 n329958_0_1 rfl rfl) n329958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329958_1_0 n329958_1_1 rfl rfl) n329958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329958_2_0 n329958_2_1 rfl rfl) n329958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329958_3_0 n329958_3_1 rfl rfl) n329958_3_2 rfl (by rw [mus14_len]))

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920032
    xt920032_0 xt920032_1 xt920032_2 xt920032_3

theorem good329964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329964 gram329964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329964_0_0 n329964_0_1 rfl rfl) n329964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329964_1_0 n329964_1_1 rfl rfl) n329964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329964_2_0 n329964_2_1 rfl rfl) n329964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329964_3_0 n329964_3_1 rfl rfl) n329964_3_2 rfl (by rw [mus14_len]))

theorem good329962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv329962 gram329962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329962_0_0 n329962_0_1 rfl rfl) n329962_0_2 rfl rfl) n329962_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329962_1_0 n329962_1_1 rfl rfl) n329962_1_2 rfl rfl) n329962_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329962_2_0 n329962_2_1 rfl rfl) n329962_2_2 rfl rfl) n329962_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329962_3_0 n329962_3_1 rfl rfl) n329962_3_2 rfl rfl) n329962_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good329959 H) (allFloors_cons (good329960 H) (allFloors_cons (good329958 H) (allFloors_cons (good920032 H) (allFloors_cons (good329964 H) (allFloors_cons (good329962 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32407
