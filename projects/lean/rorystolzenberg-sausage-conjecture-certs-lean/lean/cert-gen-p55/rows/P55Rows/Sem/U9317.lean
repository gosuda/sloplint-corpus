import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9317

/-!
# (5,5) certificate: unit U9317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922115 gram922115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_0_0 n922115_0_1 rfl rfl) n922115_0_2 rfl rfl) n922115_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_1_0 n922115_1_1 rfl rfl) n922115_1_2 rfl rfl) n922115_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_2_0 n922115_2_1 rfl rfl) n922115_2_2 rfl rfl) n922115_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922115_3_0 n922115_3_1 rfl rfl) n922115_3_2 rfl rfl) n922115_3_3 rfl (by rw [mus18_len]))

theorem good922116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922116 gram922116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_0_0 n922116_0_1 rfl rfl) n922116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_1_0 n922116_1_1 rfl rfl) n922116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_2_0 n922116_2_1 rfl rfl) n922116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_3_0 n922116_3_1 rfl rfl) n922116_3_2 rfl (by rw [mus10_len]))

theorem good748252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748252 gram748252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748252_0_0 n748252_0_1 rfl rfl) n748252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748252_1_0 n748252_1_1 rfl rfl) n748252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748252_2_0 n748252_2_1 rfl rfl) n748252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748252_3_0 n748252_3_1 rfl rfl) n748252_3_2 rfl (by rw [mus12_len]))

theorem good748255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748255 gram748255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748255_0_0 n748255_0_1 rfl rfl) n748255_0_2 rfl rfl) n748255_0_3 rfl rfl) n748255_0_4 rfl rfl) n748255_0_5 rfl rfl) n748255_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748255_1_0 n748255_1_1 rfl rfl) n748255_1_2 rfl rfl) n748255_1_3 rfl rfl) n748255_1_4 rfl rfl) n748255_1_5 rfl rfl) n748255_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748255_2_0 n748255_2_1 rfl rfl) n748255_2_2 rfl rfl) n748255_2_3 rfl rfl) n748255_2_4 rfl rfl) n748255_2_5 rfl rfl) n748255_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748255_3_0 n748255_3_1 rfl rfl) n748255_3_2 rfl rfl) n748255_3_3 rfl rfl) n748255_3_4 rfl rfl) n748255_3_5 rfl rfl) n748255_3_6 rfl (by rw [mus32_len]))

theorem good748256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748256 gram748256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748256_0_0 n748256_0_1 rfl rfl) n748256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748256_1_0 n748256_1_1 rfl rfl) n748256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748256_2_0 n748256_2_1 rfl rfl) n748256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748256_3_0 n748256_3_1 rfl rfl) n748256_3_2 rfl (by rw [mus12_len]))

theorem good748254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748254 gram748254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748254_0_0 n748254_0_1 rfl rfl) n748254_0_2 rfl rfl) n748254_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748254_1_0 n748254_1_1 rfl rfl) n748254_1_2 rfl rfl) n748254_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748254_2_0 n748254_2_1 rfl rfl) n748254_2_2 rfl rfl) n748254_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748254_3_0 n748254_3_1 rfl rfl) n748254_3_2 rfl rfl) n748254_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922115 H) (allFloors_cons (good922116 H) (allFloors_cons (good748252 H) (allFloors_cons (good748255 H) (allFloors_cons (good748256 H) (allFloors_cons (good748254 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9317
