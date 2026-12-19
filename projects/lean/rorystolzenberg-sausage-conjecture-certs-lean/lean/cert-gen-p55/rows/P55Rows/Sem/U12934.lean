import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12934

/-!
# (5,5) certificate: unit U12934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good676697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv676697 gram676697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676697_0_0 n676697_0_1 rfl rfl) n676697_0_2 rfl rfl) n676697_0_3 rfl rfl) n676697_0_4 rfl rfl) n676697_0_5 rfl rfl) n676697_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676697_1_0 n676697_1_1 rfl rfl) n676697_1_2 rfl rfl) n676697_1_3 rfl rfl) n676697_1_4 rfl rfl) n676697_1_5 rfl rfl) n676697_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676697_2_0 n676697_2_1 rfl rfl) n676697_2_2 rfl rfl) n676697_2_3 rfl rfl) n676697_2_4 rfl rfl) n676697_2_5 rfl rfl) n676697_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676697_3_0 n676697_3_1 rfl rfl) n676697_3_2 rfl rfl) n676697_3_3 rfl rfl) n676697_3_4 rfl rfl) n676697_3_5 rfl rfl) n676697_3_6 rfl (by rw [mus32_len]))

theorem good676700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv676700 gram676700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676700_0_0 n676700_0_1 rfl rfl) n676700_0_2 rfl rfl) n676700_0_3 rfl rfl) n676700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676700_1_0 n676700_1_1 rfl rfl) n676700_1_2 rfl rfl) n676700_1_3 rfl rfl) n676700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676700_2_0 n676700_2_1 rfl rfl) n676700_2_2 rfl rfl) n676700_2_3 rfl rfl) n676700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676700_3_0 n676700_3_1 rfl rfl) n676700_3_2 rfl rfl) n676700_3_3 rfl rfl) n676700_3_4 rfl (by rw [mus20_len]))

theorem good676704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box676704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv676704 gram676704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676704_0_0 n676704_0_1 rfl rfl) n676704_0_2 rfl rfl) n676704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676704_1_0 n676704_1_1 rfl rfl) n676704_1_2 rfl rfl) n676704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676704_2_0 n676704_2_1 rfl rfl) n676704_2_2 rfl rfl) n676704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n676704_3_0 n676704_3_1 rfl rfl) n676704_3_2 rfl rfl) n676704_3_3 rfl (by rw [mus18_len]))

theorem good919875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919875 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919875
    xt919875_0 xt919875_1 xt919875_2 xt919875_3

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919876
    xt919876_0 xt919876_1 xt919876_2 xt919876_3

theorem good919877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919877 gram919877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_0_0 n919877_0_1 rfl rfl) n919877_0_2 rfl rfl) n919877_0_3 rfl rfl) n919877_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_1_0 n919877_1_1 rfl rfl) n919877_1_2 rfl rfl) n919877_1_3 rfl rfl) n919877_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_2_0 n919877_2_1 rfl rfl) n919877_2_2 rfl rfl) n919877_2_3 rfl rfl) n919877_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_3_0 n919877_3_1 rfl rfl) n919877_3_2 rfl rfl) n919877_3_3 rfl rfl) n919877_3_4 rfl (by rw [mus24_len]))

theorem good921613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921613 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921613
    xt921613_0 xt921613_1 xt921613_2 xt921613_3

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920170
    xt920170_0 xt920170_1 xt920170_2 xt920170_3

theorem good919879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919879 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919879
    xt919879_0 xt919879_1 xt919879_2 xt919879_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good676697 H) (allFloors_cons (good676700 H) (allFloors_cons (good676704 H) (allFloors_cons (good919875 H) (allFloors_cons (good919876 H) (allFloors_cons (good919877 H) (allFloors_cons (good921613 H) (allFloors_cons (good920170 H) (allFloors_cons (good919879 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U12934
