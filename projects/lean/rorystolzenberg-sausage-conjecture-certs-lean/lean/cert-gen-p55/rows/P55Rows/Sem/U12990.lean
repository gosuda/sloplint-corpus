import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12990

/-!
# (5,5) certificate: unit U12990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good675145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv675145 gram675145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675145_0_0 n675145_0_1 rfl rfl) n675145_0_2 rfl rfl) n675145_0_3 rfl rfl) n675145_0_4 rfl rfl) n675145_0_5 rfl rfl) n675145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675145_1_0 n675145_1_1 rfl rfl) n675145_1_2 rfl rfl) n675145_1_3 rfl rfl) n675145_1_4 rfl rfl) n675145_1_5 rfl rfl) n675145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675145_2_0 n675145_2_1 rfl rfl) n675145_2_2 rfl rfl) n675145_2_3 rfl rfl) n675145_2_4 rfl rfl) n675145_2_5 rfl rfl) n675145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675145_3_0 n675145_3_1 rfl rfl) n675145_3_2 rfl rfl) n675145_3_3 rfl rfl) n675145_3_4 rfl rfl) n675145_3_5 rfl rfl) n675145_3_6 rfl (by rw [mus32_len]))

theorem good922081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922081 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922081
    xt922081_0 xt922081_1 xt922081_2 xt922081_3

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922082
    xt922082_0 xt922082_1 xt922082_2 xt922082_3

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919982
    xt919982_0 xt919982_1 xt919982_2 xt919982_3

theorem good675148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv675148 gram675148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675148_0_0 n675148_0_1 rfl rfl) n675148_0_2 rfl rfl) n675148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675148_1_0 n675148_1_1 rfl rfl) n675148_1_2 rfl rfl) n675148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675148_2_0 n675148_2_1 rfl rfl) n675148_2_2 rfl rfl) n675148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675148_3_0 n675148_3_1 rfl rfl) n675148_3_2 rfl rfl) n675148_3_3 rfl (by rw [mus16_len]))

theorem good675153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv675153 gram675153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675153_0_0 n675153_0_1 rfl rfl) n675153_0_2 rfl rfl) n675153_0_3 rfl rfl) n675153_0_4 rfl rfl) n675153_0_5 rfl rfl) n675153_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675153_1_0 n675153_1_1 rfl rfl) n675153_1_2 rfl rfl) n675153_1_3 rfl rfl) n675153_1_4 rfl rfl) n675153_1_5 rfl rfl) n675153_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675153_2_0 n675153_2_1 rfl rfl) n675153_2_2 rfl rfl) n675153_2_3 rfl rfl) n675153_2_4 rfl rfl) n675153_2_5 rfl rfl) n675153_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675153_3_0 n675153_3_1 rfl rfl) n675153_3_2 rfl rfl) n675153_3_3 rfl rfl) n675153_3_4 rfl rfl) n675153_3_5 rfl rfl) n675153_3_6 rfl (by rw [mus32_len]))

theorem good919983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919983 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919983
    xt919983_0 xt919983_1 xt919983_2 xt919983_3

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919984
    xt919984_0 xt919984_1 xt919984_2 xt919984_3

theorem good675152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv675152 gram675152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675152_0_0 n675152_0_1 rfl rfl) n675152_0_2 rfl rfl) n675152_0_3 rfl rfl) n675152_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675152_1_0 n675152_1_1 rfl rfl) n675152_1_2 rfl rfl) n675152_1_3 rfl rfl) n675152_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675152_2_0 n675152_2_1 rfl rfl) n675152_2_2 rfl rfl) n675152_2_3 rfl rfl) n675152_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675152_3_0 n675152_3_1 rfl rfl) n675152_3_2 rfl rfl) n675152_3_3 rfl rfl) n675152_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good675145 H) (allFloors_cons (good922081 H) (allFloors_cons (good922082 H) (allFloors_cons (good919982 H) (allFloors_cons (good675148 H) (allFloors_cons (good675153 H) (allFloors_cons (good919983 H) (allFloors_cons (good919984 H) (allFloors_cons (good675152 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U12990
