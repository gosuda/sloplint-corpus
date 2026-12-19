import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9323

/-!
# (5,5) certificate: unit U9323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748181 gram748181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748181_0_0 n748181_0_1 rfl rfl) n748181_0_2 rfl rfl) n748181_0_3 rfl rfl) n748181_0_4 rfl rfl) n748181_0_5 rfl rfl) n748181_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748181_1_0 n748181_1_1 rfl rfl) n748181_1_2 rfl rfl) n748181_1_3 rfl rfl) n748181_1_4 rfl rfl) n748181_1_5 rfl rfl) n748181_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748181_2_0 n748181_2_1 rfl rfl) n748181_2_2 rfl rfl) n748181_2_3 rfl rfl) n748181_2_4 rfl rfl) n748181_2_5 rfl rfl) n748181_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748181_3_0 n748181_3_1 rfl rfl) n748181_3_2 rfl rfl) n748181_3_3 rfl rfl) n748181_3_4 rfl rfl) n748181_3_5 rfl rfl) n748181_3_6 rfl (by rw [mus32_len]))

theorem good748182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748182 gram748182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748182_0_0 n748182_0_1 rfl rfl) n748182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748182_1_0 n748182_1_1 rfl rfl) n748182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748182_2_0 n748182_2_1 rfl rfl) n748182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748182_3_0 n748182_3_1 rfl rfl) n748182_3_2 rfl (by rw [mus12_len]))

theorem good748180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748180 gram748180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748180_0_0 n748180_0_1 rfl rfl) n748180_0_2 rfl rfl) n748180_0_3 rfl rfl) n748180_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748180_1_0 n748180_1_1 rfl rfl) n748180_1_2 rfl rfl) n748180_1_3 rfl rfl) n748180_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748180_2_0 n748180_2_1 rfl rfl) n748180_2_2 rfl rfl) n748180_2_3 rfl rfl) n748180_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748180_3_0 n748180_3_1 rfl rfl) n748180_3_2 rfl rfl) n748180_3_3 rfl rfl) n748180_3_4 rfl (by rw [mus24_len]))

theorem good922180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922180 gram922180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_0_0 n922180_0_1 rfl rfl) n922180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_1_0 n922180_1_1 rfl rfl) n922180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_2_0 n922180_2_1 rfl rfl) n922180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_3_0 n922180_3_1 rfl rfl) n922180_3_2 rfl (by rw [mus12_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl rfl) n922182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl rfl) n922182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl rfl) n922182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl rfl) n922182_3_3 rfl (by rw [mus16_len]))

theorem good748186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748186 gram748186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748186_0_0 n748186_0_1 rfl rfl) n748186_0_2 rfl rfl) n748186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748186_1_0 n748186_1_1 rfl rfl) n748186_1_2 rfl rfl) n748186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748186_2_0 n748186_2_1 rfl rfl) n748186_2_2 rfl rfl) n748186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748186_3_0 n748186_3_1 rfl rfl) n748186_3_2 rfl rfl) n748186_3_3 rfl (by rw [mus16_len]))

theorem good922185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922185 gram922185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_0_0 n922185_0_1 rfl rfl) n922185_0_2 rfl rfl) n922185_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_1_0 n922185_1_1 rfl rfl) n922185_1_2 rfl rfl) n922185_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_2_0 n922185_2_1 rfl rfl) n922185_2_2 rfl rfl) n922185_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_3_0 n922185_3_1 rfl rfl) n922185_3_2 rfl rfl) n922185_3_3 rfl (by rw [mus16_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919964
    xt919964_0 xt919964_1 xt919964_2 xt919964_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748181 H) (allFloors_cons (good748182 H) (allFloors_cons (good748180 H) (allFloors_cons (good922180 H) (allFloors_cons (good922182 H) (allFloors_cons (good748186 H) (allFloors_cons (good922185 H) (allFloors_cons (good919964 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9323
