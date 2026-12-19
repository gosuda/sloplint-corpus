import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25132

/-!
# (5,5) certificate: unit U25132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good459411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv459411 gram459411
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459411_0_0 n459411_0_1 rfl rfl) n459411_0_2 rfl rfl) n459411_0_3 rfl rfl) n459411_0_4 rfl rfl) n459411_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459411_1_0 n459411_1_1 rfl rfl) n459411_1_2 rfl rfl) n459411_1_3 rfl rfl) n459411_1_4 rfl rfl) n459411_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459411_2_0 n459411_2_1 rfl rfl) n459411_2_2 rfl rfl) n459411_2_3 rfl rfl) n459411_2_4 rfl rfl) n459411_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459411_3_0 n459411_3_1 rfl rfl) n459411_3_2 rfl rfl) n459411_3_3 rfl rfl) n459411_3_4 rfl rfl) n459411_3_5 rfl (by rw [mus28_len]))

theorem good459412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv459412 gram459412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459412_0_0 n459412_0_1 rfl rfl) n459412_0_2 rfl rfl) n459412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459412_1_0 n459412_1_1 rfl rfl) n459412_1_2 rfl rfl) n459412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459412_2_0 n459412_2_1 rfl rfl) n459412_2_2 rfl rfl) n459412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459412_3_0 n459412_3_1 rfl rfl) n459412_3_2 rfl rfl) n459412_3_3 rfl (by rw [mus16_len]))

theorem good459415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv459415 gram459415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459415_0_0 n459415_0_1 rfl rfl) n459415_0_2 rfl rfl) n459415_0_3 rfl rfl) n459415_0_4 rfl rfl) n459415_0_5 rfl rfl) n459415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459415_1_0 n459415_1_1 rfl rfl) n459415_1_2 rfl rfl) n459415_1_3 rfl rfl) n459415_1_4 rfl rfl) n459415_1_5 rfl rfl) n459415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459415_2_0 n459415_2_1 rfl rfl) n459415_2_2 rfl rfl) n459415_2_3 rfl rfl) n459415_2_4 rfl rfl) n459415_2_5 rfl rfl) n459415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459415_3_0 n459415_3_1 rfl rfl) n459415_3_2 rfl rfl) n459415_3_3 rfl rfl) n459415_3_4 rfl rfl) n459415_3_5 rfl rfl) n459415_3_6 rfl (by rw [mus32_len]))

theorem good921726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921726 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921726
    xt921726_0 xt921726_1 xt921726_2 xt921726_3

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919986 gram919986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_0_0 n919986_0_1 rfl rfl) n919986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_1_0 n919986_1_1 rfl rfl) n919986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_2_0 n919986_2_1 rfl rfl) n919986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_3_0 n919986_3_1 rfl rfl) n919986_3_2 rfl (by rw [mus12_len]))

theorem good459414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv459414 gram459414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459414_0_0 n459414_0_1 rfl rfl) n459414_0_2 rfl rfl) n459414_0_3 rfl rfl) n459414_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459414_1_0 n459414_1_1 rfl rfl) n459414_1_2 rfl rfl) n459414_1_3 rfl rfl) n459414_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459414_2_0 n459414_2_1 rfl rfl) n459414_2_2 rfl rfl) n459414_2_3 rfl rfl) n459414_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459414_3_0 n459414_3_1 rfl rfl) n459414_3_2 rfl rfl) n459414_3_3 rfl rfl) n459414_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good459411 H) (allFloors_cons (good459412 H) (allFloors_cons (good459415 H) (allFloors_cons (good921726 H) (allFloors_cons (good919986 H) (allFloors_cons (good459414 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25132
