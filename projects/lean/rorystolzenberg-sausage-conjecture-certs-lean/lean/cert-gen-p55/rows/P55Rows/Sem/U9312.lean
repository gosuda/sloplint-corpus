import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9312

/-!
# (5,5) certificate: unit U9312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922065 gram922065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922065_0_0 n922065_0_1 rfl rfl) n922065_0_2 rfl rfl) n922065_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922065_1_0 n922065_1_1 rfl rfl) n922065_1_2 rfl rfl) n922065_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922065_2_0 n922065_2_1 rfl rfl) n922065_2_2 rfl rfl) n922065_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922065_3_0 n922065_3_1 rfl rfl) n922065_3_2 rfl rfl) n922065_3_3 rfl (by rw [mus18_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922066
    xt922066_0 xt922066_1 xt922066_2 xt922066_3

theorem good748308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748308 gram748308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748308_0_0 n748308_0_1 rfl rfl) n748308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748308_1_0 n748308_1_1 rfl rfl) n748308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748308_2_0 n748308_2_1 rfl rfl) n748308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748308_3_0 n748308_3_1 rfl rfl) n748308_3_2 rfl (by rw [mus12_len]))

theorem good748311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748311 gram748311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748311_0_0 n748311_0_1 rfl rfl) n748311_0_2 rfl rfl) n748311_0_3 rfl rfl) n748311_0_4 rfl rfl) n748311_0_5 rfl rfl) n748311_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748311_1_0 n748311_1_1 rfl rfl) n748311_1_2 rfl rfl) n748311_1_3 rfl rfl) n748311_1_4 rfl rfl) n748311_1_5 rfl rfl) n748311_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748311_2_0 n748311_2_1 rfl rfl) n748311_2_2 rfl rfl) n748311_2_3 rfl rfl) n748311_2_4 rfl rfl) n748311_2_5 rfl rfl) n748311_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748311_3_0 n748311_3_1 rfl rfl) n748311_3_2 rfl rfl) n748311_3_3 rfl rfl) n748311_3_4 rfl rfl) n748311_3_5 rfl rfl) n748311_3_6 rfl (by rw [mus32_len]))

theorem good748312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748312 gram748312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748312_0_0 n748312_0_1 rfl rfl) n748312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748312_1_0 n748312_1_1 rfl rfl) n748312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748312_2_0 n748312_2_1 rfl rfl) n748312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748312_3_0 n748312_3_1 rfl rfl) n748312_3_2 rfl (by rw [mus12_len]))

theorem good748310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748310 gram748310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748310_0_0 n748310_0_1 rfl rfl) n748310_0_2 rfl rfl) n748310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748310_1_0 n748310_1_1 rfl rfl) n748310_1_2 rfl rfl) n748310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748310_2_0 n748310_2_1 rfl rfl) n748310_2_2 rfl rfl) n748310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748310_3_0 n748310_3_1 rfl rfl) n748310_3_2 rfl rfl) n748310_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922065 H) (allFloors_cons (good922066 H) (allFloors_cons (good748308 H) (allFloors_cons (good748311 H) (allFloors_cons (good748312 H) (allFloors_cons (good748310 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9312
