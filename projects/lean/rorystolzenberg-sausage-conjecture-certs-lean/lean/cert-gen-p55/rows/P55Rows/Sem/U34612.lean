import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34612

/-!
# (5,5) certificate: unit U34612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv291128 gram291128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291128_0_0 n291128_0_1 rfl rfl) n291128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291128_1_0 n291128_1_1 rfl rfl) n291128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291128_2_0 n291128_2_1 rfl rfl) n291128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291128_3_0 n291128_3_1 rfl rfl) n291128_3_2 rfl (by rw [mus12_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920478
    xt920478_0 xt920478_1 xt920478_2 xt920478_3

theorem good291134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291134 gram291134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291134_0_0 n291134_0_1 rfl rfl) n291134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291134_1_0 n291134_1_1 rfl rfl) n291134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291134_2_0 n291134_2_1 rfl rfl) n291134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291134_3_0 n291134_3_1 rfl rfl) n291134_3_2 rfl (by rw [mus14_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920482
    xt920482_0 xt920482_1 xt920482_2 xt920482_3

theorem good291142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291142 gram291142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291142_0_0 n291142_0_1 rfl rfl) n291142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291142_1_0 n291142_1_1 rfl rfl) n291142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291142_2_0 n291142_2_1 rfl rfl) n291142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291142_3_0 n291142_3_1 rfl rfl) n291142_3_2 rfl (by rw [mus14_len]))

theorem good291144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291144 gram291144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291144_0_0 n291144_0_1 rfl rfl) n291144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291144_1_0 n291144_1_1 rfl rfl) n291144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291144_2_0 n291144_2_1 rfl rfl) n291144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291144_3_0 n291144_3_1 rfl rfl) n291144_3_2 rfl (by rw [mus14_len]))

theorem good291148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291148 gram291148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291148_0_0 n291148_0_1 rfl rfl) n291148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291148_1_0 n291148_1_1 rfl rfl) n291148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291148_2_0 n291148_2_1 rfl rfl) n291148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291148_3_0 n291148_3_1 rfl rfl) n291148_3_2 rfl (by rw [mus14_len]))

theorem good291150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291150 gram291150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291150_0_0 n291150_0_1 rfl rfl) n291150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291150_1_0 n291150_1_1 rfl rfl) n291150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291150_2_0 n291150_2_1 rfl rfl) n291150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291150_3_0 n291150_3_1 rfl rfl) n291150_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291128 H) (allFloors_cons (good920478 H) (allFloors_cons (good291134 H) (allFloors_cons (good920482 H) (allFloors_cons (good291142 H) (allFloors_cons (good291144 H) (allFloors_cons (good291148 H) (allFloors_cons (good291150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34612
