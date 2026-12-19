import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3853

/-!
# (5,5) certificate: unit U3853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919973 gram919973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_0_0 n919973_0_1 rfl rfl) n919973_0_2 rfl rfl) n919973_0_3 rfl rfl) n919973_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_1_0 n919973_1_1 rfl rfl) n919973_1_2 rfl rfl) n919973_1_3 rfl rfl) n919973_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_2_0 n919973_2_1 rfl rfl) n919973_2_2 rfl rfl) n919973_2_3 rfl rfl) n919973_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_3_0 n919973_3_1 rfl rfl) n919973_3_2 rfl rfl) n919973_3_3 rfl rfl) n919973_3_4 rfl (by rw [mus24_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919974
    xt919974_0 xt919974_1 xt919974_2 xt919974_3

theorem good846634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846634 gram846634
    (nodeRunPsiXL_append n846634_0_0 n846634_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846634_1_0 n846634_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846634_2_0 n846634_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846634_3_0 n846634_3_1 rfl (by rw [mus8_len]))

theorem good919975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919975 gram919975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_0_0 n919975_0_1 rfl rfl) n919975_0_2 rfl rfl) n919975_0_3 rfl rfl) n919975_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_1_0 n919975_1_1 rfl rfl) n919975_1_2 rfl rfl) n919975_1_3 rfl rfl) n919975_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_2_0 n919975_2_1 rfl rfl) n919975_2_2 rfl rfl) n919975_2_3 rfl rfl) n919975_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_3_0 n919975_3_1 rfl rfl) n919975_3_2 rfl rfl) n919975_3_3 rfl rfl) n919975_3_4 rfl (by rw [mus20_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919976
    xt919976_0 xt919976_1 xt919976_2 xt919976_3

theorem good846636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846636 gram846636
    (nodeRunPsiXL_append n846636_0_0 n846636_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846636_1_0 n846636_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846636_2_0 n846636_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846636_3_0 n846636_3_1 rfl (by rw [mus8_len]))

theorem good846639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846639 gram846639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846639_0_0 n846639_0_1 rfl rfl) n846639_0_2 rfl rfl) n846639_0_3 rfl rfl) n846639_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846639_1_0 n846639_1_1 rfl rfl) n846639_1_2 rfl rfl) n846639_1_3 rfl rfl) n846639_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846639_2_0 n846639_2_1 rfl rfl) n846639_2_2 rfl rfl) n846639_2_3 rfl rfl) n846639_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846639_3_0 n846639_3_1 rfl rfl) n846639_3_2 rfl rfl) n846639_3_3 rfl rfl) n846639_3_4 rfl (by rw [mus24_len]))

theorem good846640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv846640 gram846640
    (nodeRunPsiXL_append n846640_0_0 n846640_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n846640_1_0 n846640_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n846640_2_0 n846640_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n846640_3_0 n846640_3_1 rfl (by rw [mus7_len]))

theorem good919977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919977 gram919977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_0_0 n919977_0_1 rfl rfl) n919977_0_2 rfl rfl) n919977_0_3 rfl rfl) n919977_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_1_0 n919977_1_1 rfl rfl) n919977_1_2 rfl rfl) n919977_1_3 rfl rfl) n919977_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_2_0 n919977_2_1 rfl rfl) n919977_2_2 rfl rfl) n919977_2_3 rfl rfl) n919977_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_3_0 n919977_3_1 rfl rfl) n919977_3_2 rfl rfl) n919977_3_3 rfl rfl) n919977_3_4 rfl (by rw [mus24_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919973 H) (allFloors_cons (good919974 H) (allFloors_cons (good846634 H) (allFloors_cons (good919975 H) (allFloors_cons (good919976 H) (allFloors_cons (good846636 H) (allFloors_cons (good846639 H) (allFloors_cons (good846640 H) (allFloors_cons (good919977 H) (allFloors_cons (good919978 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U3853
