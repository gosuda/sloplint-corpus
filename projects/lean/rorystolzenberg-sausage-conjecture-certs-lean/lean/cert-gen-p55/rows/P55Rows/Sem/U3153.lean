import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3153

/-!
# (5,5) certificate: unit U3153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good858309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv858309 gram858309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858309_0_0 n858309_0_1 rfl rfl) n858309_0_2 rfl rfl) n858309_0_3 rfl rfl) n858309_0_4 rfl rfl) n858309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858309_1_0 n858309_1_1 rfl rfl) n858309_1_2 rfl rfl) n858309_1_3 rfl rfl) n858309_1_4 rfl rfl) n858309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858309_2_0 n858309_2_1 rfl rfl) n858309_2_2 rfl rfl) n858309_2_3 rfl rfl) n858309_2_4 rfl rfl) n858309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858309_3_0 n858309_3_1 rfl rfl) n858309_3_2 rfl rfl) n858309_3_3 rfl rfl) n858309_3_4 rfl rfl) n858309_3_5 rfl (by rw [mus28_len]))

theorem good858310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv858310 gram858310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858310_0_0 n858310_0_1 rfl rfl) n858310_0_2 rfl rfl) n858310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858310_1_0 n858310_1_1 rfl rfl) n858310_1_2 rfl rfl) n858310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858310_2_0 n858310_2_1 rfl rfl) n858310_2_2 rfl rfl) n858310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858310_3_0 n858310_3_1 rfl rfl) n858310_3_2 rfl rfl) n858310_3_3 rfl (by rw [mus16_len]))

theorem good858308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv858308 gram858308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858308_0_0 n858308_0_1 rfl rfl) n858308_0_2 rfl rfl) n858308_0_3 rfl rfl) n858308_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858308_1_0 n858308_1_1 rfl rfl) n858308_1_2 rfl rfl) n858308_1_3 rfl rfl) n858308_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858308_2_0 n858308_2_1 rfl rfl) n858308_2_2 rfl rfl) n858308_2_3 rfl rfl) n858308_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858308_3_0 n858308_3_1 rfl rfl) n858308_3_2 rfl rfl) n858308_3_3 rfl rfl) n858308_3_4 rfl (by rw [mus20_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919778
    xt919778_0 xt919778_1 xt919778_2 xt919778_3

theorem good920702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920702 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920702
    xt920702_0 xt920702_1 xt920702_2 xt920702_3

theorem good920703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920703 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920703
    xt920703_0 xt920703_1 xt920703_2 xt920703_3

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920704
    xt920704_0 xt920704_1 xt920704_2 xt920704_3

theorem good920707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920707 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920707
    xt920707_0 xt920707_1 xt920707_2 xt920707_3

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919780
    xt919780_0 xt919780_1 xt919780_2 xt919780_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good858309 H) (allFloors_cons (good858310 H) (allFloors_cons (good858308 H) (allFloors_cons (good919778 H) (allFloors_cons (good920702 H) (allFloors_cons (good920703 H) (allFloors_cons (good920704 H) (allFloors_cons (good920707 H) (allFloors_cons (good919780 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U3153
