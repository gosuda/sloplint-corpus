import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43689

/-!
# (5,5) certificate: unit U43689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good148070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv148070 gram148070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n148070_0_0 n148070_0_1 rfl rfl) n148070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n148070_1_0 n148070_1_1 rfl rfl) n148070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n148070_2_0 n148070_2_1 rfl rfl) n148070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n148070_3_0 n148070_3_1 rfl rfl) n148070_3_2 rfl (by rw [mus14_len]))

theorem good148068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv148068 gram148068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148068_0_0 n148068_0_1 rfl rfl) n148068_0_2 rfl rfl) n148068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148068_1_0 n148068_1_1 rfl rfl) n148068_1_2 rfl rfl) n148068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148068_2_0 n148068_2_1 rfl rfl) n148068_2_2 rfl rfl) n148068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148068_3_0 n148068_3_1 rfl rfl) n148068_3_2 rfl rfl) n148068_3_3 rfl (by rw [mus18_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920778
    xt920778_0 xt920778_1 xt920778_2 xt920778_3

theorem good148072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv148072 gram148072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148072_0_0 n148072_0_1 rfl rfl) n148072_0_2 rfl rfl) n148072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148072_1_0 n148072_1_1 rfl rfl) n148072_1_2 rfl rfl) n148072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148072_2_0 n148072_2_1 rfl rfl) n148072_2_2 rfl rfl) n148072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148072_3_0 n148072_3_1 rfl rfl) n148072_3_2 rfl rfl) n148072_3_3 rfl (by rw [mus18_len]))

theorem good920782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920782 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920782
    xt920782_0 xt920782_1 xt920782_2 xt920782_3

theorem good148078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv148078 gram148078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148078_0_0 n148078_0_1 rfl rfl) n148078_0_2 rfl rfl) n148078_0_3 rfl rfl) n148078_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148078_1_0 n148078_1_1 rfl rfl) n148078_1_2 rfl rfl) n148078_1_3 rfl rfl) n148078_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148078_2_0 n148078_2_1 rfl rfl) n148078_2_2 rfl rfl) n148078_2_3 rfl rfl) n148078_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148078_3_0 n148078_3_1 rfl rfl) n148078_3_2 rfl rfl) n148078_3_3 rfl rfl) n148078_3_4 rfl (by rw [mus20_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920786
    xt920786_0 xt920786_1 xt920786_2 xt920786_3

theorem good148082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv148082 gram148082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148082_0_0 n148082_0_1 rfl rfl) n148082_0_2 rfl rfl) n148082_0_3 rfl rfl) n148082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148082_1_0 n148082_1_1 rfl rfl) n148082_1_2 rfl rfl) n148082_1_3 rfl rfl) n148082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148082_2_0 n148082_2_1 rfl rfl) n148082_2_2 rfl rfl) n148082_2_3 rfl rfl) n148082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148082_3_0 n148082_3_1 rfl rfl) n148082_3_2 rfl rfl) n148082_3_3 rfl rfl) n148082_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good148070 H) (allFloors_cons (good148068 H) (allFloors_cons (good920778 H) (allFloors_cons (good148072 H) (allFloors_cons (good920782 H) (allFloors_cons (good148078 H) (allFloors_cons (good920786 H) (allFloors_cons (good148082 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43689
