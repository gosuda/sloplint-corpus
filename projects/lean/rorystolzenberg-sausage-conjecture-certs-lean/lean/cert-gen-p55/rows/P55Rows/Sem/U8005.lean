import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8005

/-!
# (5,5) certificate: unit U8005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv773047 gram773047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773047_0_0 n773047_0_1 rfl rfl) n773047_0_2 rfl rfl) n773047_0_3 rfl rfl) n773047_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773047_1_0 n773047_1_1 rfl rfl) n773047_1_2 rfl rfl) n773047_1_3 rfl rfl) n773047_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773047_2_0 n773047_2_1 rfl rfl) n773047_2_2 rfl rfl) n773047_2_3 rfl rfl) n773047_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773047_3_0 n773047_3_1 rfl rfl) n773047_3_2 rfl rfl) n773047_3_3 rfl rfl) n773047_3_4 rfl (by rw [mus24_len]))

theorem good773048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv773048 gram773048
    (nodeRunPsiXL_append n773048_0_0 n773048_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773048_1_0 n773048_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773048_2_0 n773048_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773048_3_0 n773048_3_1 rfl (by rw [mus8_len]))

theorem good773049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv773049 gram773049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773049_0_0 n773049_0_1 rfl rfl) n773049_0_2 rfl rfl) n773049_0_3 rfl rfl) n773049_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773049_1_0 n773049_1_1 rfl rfl) n773049_1_2 rfl rfl) n773049_1_3 rfl rfl) n773049_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773049_2_0 n773049_2_1 rfl rfl) n773049_2_2 rfl rfl) n773049_2_3 rfl rfl) n773049_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773049_3_0 n773049_3_1 rfl rfl) n773049_3_2 rfl rfl) n773049_3_3 rfl rfl) n773049_3_4 rfl (by rw [mus24_len]))

theorem good773050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv773050 gram773050
    (nodeRunPsiXL_append n773050_0_0 n773050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773050_1_0 n773050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773050_2_0 n773050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773050_3_0 n773050_3_1 rfl (by rw [mus8_len]))

theorem good919769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919769 gram919769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_0_0 n919769_0_1 rfl rfl) n919769_0_2 rfl rfl) n919769_0_3 rfl rfl) n919769_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_1_0 n919769_1_1 rfl rfl) n919769_1_2 rfl rfl) n919769_1_3 rfl rfl) n919769_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_2_0 n919769_2_1 rfl rfl) n919769_2_2 rfl rfl) n919769_2_3 rfl rfl) n919769_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_3_0 n919769_3_1 rfl rfl) n919769_3_2 rfl rfl) n919769_3_3 rfl rfl) n919769_3_4 rfl (by rw [mus20_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919770
    xt919770_0 xt919770_1 xt919770_2 xt919770_3

theorem good773054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv773054 gram773054
    (nodeRunPsiXL_append n773054_0_0 n773054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773054_1_0 n773054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773054_2_0 n773054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773054_3_0 n773054_3_1 rfl (by rw [mus8_len]))

theorem good919771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919771 gram919771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_0_0 n919771_0_1 rfl rfl) n919771_0_2 rfl rfl) n919771_0_3 rfl rfl) n919771_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_1_0 n919771_1_1 rfl rfl) n919771_1_2 rfl rfl) n919771_1_3 rfl rfl) n919771_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_2_0 n919771_2_1 rfl rfl) n919771_2_2 rfl rfl) n919771_2_3 rfl rfl) n919771_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_3_0 n919771_3_1 rfl rfl) n919771_3_2 rfl rfl) n919771_3_3 rfl rfl) n919771_3_4 rfl (by rw [mus20_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919772
    xt919772_0 xt919772_1 xt919772_2 xt919772_3

theorem good773056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv773056 gram773056
    (nodeRunPsiXL_append n773056_0_0 n773056_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773056_1_0 n773056_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773056_2_0 n773056_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n773056_3_0 n773056_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773047 H) (allFloors_cons (good773048 H) (allFloors_cons (good773049 H) (allFloors_cons (good773050 H) (allFloors_cons (good919769 H) (allFloors_cons (good919770 H) (allFloors_cons (good773054 H) (allFloors_cons (good919771 H) (allFloors_cons (good919772 H) (allFloors_cons (good773056 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U8005
