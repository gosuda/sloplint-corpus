import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8333

/-!
# (5,5) certificate: unit U8333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767250 gram767250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767250_0_0 n767250_0_1 rfl rfl) n767250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767250_1_0 n767250_1_1 rfl rfl) n767250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767250_2_0 n767250_2_1 rfl rfl) n767250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767250_3_0 n767250_3_1 rfl rfl) n767250_3_2 rfl (by rw [mus12_len]))

theorem good767252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767252 gram767252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767252_0_0 n767252_0_1 rfl rfl) n767252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767252_1_0 n767252_1_1 rfl rfl) n767252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767252_2_0 n767252_2_1 rfl rfl) n767252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767252_3_0 n767252_3_1 rfl rfl) n767252_3_2 rfl (by rw [mus12_len]))

theorem good767256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767256 gram767256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767256_0_0 n767256_0_1 rfl rfl) n767256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767256_1_0 n767256_1_1 rfl rfl) n767256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767256_2_0 n767256_2_1 rfl rfl) n767256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767256_3_0 n767256_3_1 rfl rfl) n767256_3_2 rfl (by rw [mus12_len]))

theorem good767258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767258 gram767258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767258_0_0 n767258_0_1 rfl rfl) n767258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767258_1_0 n767258_1_1 rfl rfl) n767258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767258_2_0 n767258_2_1 rfl rfl) n767258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767258_3_0 n767258_3_1 rfl rfl) n767258_3_2 rfl (by rw [mus12_len]))

theorem good767264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767264 gram767264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767264_0_0 n767264_0_1 rfl rfl) n767264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767264_1_0 n767264_1_1 rfl rfl) n767264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767264_2_0 n767264_2_1 rfl rfl) n767264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767264_3_0 n767264_3_1 rfl rfl) n767264_3_2 rfl (by rw [mus12_len]))

theorem good767266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767266 gram767266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767266_0_0 n767266_0_1 rfl rfl) n767266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767266_1_0 n767266_1_1 rfl rfl) n767266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767266_2_0 n767266_2_1 rfl rfl) n767266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767266_3_0 n767266_3_1 rfl rfl) n767266_3_2 rfl (by rw [mus12_len]))

theorem good767270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767270 gram767270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767270_0_0 n767270_0_1 rfl rfl) n767270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767270_1_0 n767270_1_1 rfl rfl) n767270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767270_2_0 n767270_2_1 rfl rfl) n767270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767270_3_0 n767270_3_1 rfl rfl) n767270_3_2 rfl (by rw [mus12_len]))

theorem good767272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767272 gram767272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767272_0_0 n767272_0_1 rfl rfl) n767272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767272_1_0 n767272_1_1 rfl rfl) n767272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767272_2_0 n767272_2_1 rfl rfl) n767272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767272_3_0 n767272_3_1 rfl rfl) n767272_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767250 H) (allFloors_cons (good767252 H) (allFloors_cons (good767256 H) (allFloors_cons (good767258 H) (allFloors_cons (good767264 H) (allFloors_cons (good767266 H) (allFloors_cons (good767270 H) (allFloors_cons (good767272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8333
