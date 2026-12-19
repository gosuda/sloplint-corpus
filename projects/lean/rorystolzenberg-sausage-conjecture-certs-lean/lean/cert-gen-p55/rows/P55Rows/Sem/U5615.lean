import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5615

/-!
# (5,5) certificate: unit U5615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921972 gram921972
    (nodeRunPsiXL_append n921972_0_0 n921972_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921972_1_0 n921972_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921972_2_0 n921972_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921972_3_0 n921972_3_1 rfl (by rw [mus8_len]))

theorem good921974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921974 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921974
    xt921974_0 xt921974_1 xt921974_2 xt921974_3

theorem good817052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv817052 gram817052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817052_0_0 n817052_0_1 rfl rfl) n817052_0_2 rfl rfl) n817052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817052_1_0 n817052_1_1 rfl rfl) n817052_1_2 rfl rfl) n817052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817052_2_0 n817052_2_1 rfl rfl) n817052_2_2 rfl rfl) n817052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817052_3_0 n817052_3_1 rfl rfl) n817052_3_2 rfl rfl) n817052_3_3 rfl (by rw [mus16_len]))

theorem good921978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921978 gram921978
    (nodeRunPsiXL_append n921978_0_0 n921978_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921978_1_0 n921978_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921978_2_0 n921978_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921978_3_0 n921978_3_1 rfl (by rw [mus8_len]))

theorem good817056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv817056 gram817056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817056_0_0 n817056_0_1 rfl rfl) n817056_0_2 rfl rfl) n817056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817056_1_0 n817056_1_1 rfl rfl) n817056_1_2 rfl rfl) n817056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817056_2_0 n817056_2_1 rfl rfl) n817056_2_2 rfl rfl) n817056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817056_3_0 n817056_3_1 rfl rfl) n817056_3_2 rfl rfl) n817056_3_3 rfl (by rw [mus16_len]))

theorem good817060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv817060 gram817060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817060_0_0 n817060_0_1 rfl rfl) n817060_0_2 rfl rfl) n817060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817060_1_0 n817060_1_1 rfl rfl) n817060_1_2 rfl rfl) n817060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817060_2_0 n817060_2_1 rfl rfl) n817060_2_2 rfl rfl) n817060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817060_3_0 n817060_3_1 rfl rfl) n817060_3_2 rfl rfl) n817060_3_3 rfl (by rw [mus18_len]))

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus10_len]))

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921986
    xt921986_0 xt921986_1 xt921986_2 xt921986_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921972 H) (allFloors_cons (good921974 H) (allFloors_cons (good817052 H) (allFloors_cons (good921978 H) (allFloors_cons (good817056 H) (allFloors_cons (good817060 H) (allFloors_cons (good921984 H) (allFloors_cons (good921986 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5615
