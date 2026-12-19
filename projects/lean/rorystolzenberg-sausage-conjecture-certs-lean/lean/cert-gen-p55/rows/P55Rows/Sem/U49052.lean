import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49052

/-!
# (5,5) certificate: unit U49052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54100 gram54100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54100_0_0 n54100_0_1 rfl rfl) n54100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54100_1_0 n54100_1_1 rfl rfl) n54100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54100_2_0 n54100_2_1 rfl rfl) n54100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54100_3_0 n54100_3_1 rfl rfl) n54100_3_2 rfl (by rw [mus14_len]))

theorem good54098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54098 gram54098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54098_0_0 n54098_0_1 rfl rfl) n54098_0_2 rfl rfl) n54098_0_3 rfl rfl) n54098_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54098_1_0 n54098_1_1 rfl rfl) n54098_1_2 rfl rfl) n54098_1_3 rfl rfl) n54098_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54098_2_0 n54098_2_1 rfl rfl) n54098_2_2 rfl rfl) n54098_2_3 rfl rfl) n54098_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54098_3_0 n54098_3_1 rfl rfl) n54098_3_2 rfl rfl) n54098_3_3 rfl rfl) n54098_3_4 rfl (by rw [mus20_len]))

theorem good54104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54104 gram54104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54104_0_0 n54104_0_1 rfl rfl) n54104_0_2 rfl rfl) n54104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54104_1_0 n54104_1_1 rfl rfl) n54104_1_2 rfl rfl) n54104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54104_2_0 n54104_2_1 rfl rfl) n54104_2_2 rfl rfl) n54104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54104_3_0 n54104_3_1 rfl rfl) n54104_3_2 rfl rfl) n54104_3_3 rfl (by rw [mus16_len]))

theorem good54102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54102 gram54102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54102_0_0 n54102_0_1 rfl rfl) n54102_0_2 rfl rfl) n54102_0_3 rfl rfl) n54102_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54102_1_0 n54102_1_1 rfl rfl) n54102_1_2 rfl rfl) n54102_1_3 rfl rfl) n54102_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54102_2_0 n54102_2_1 rfl rfl) n54102_2_2 rfl rfl) n54102_2_3 rfl rfl) n54102_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54102_3_0 n54102_3_1 rfl rfl) n54102_3_2 rfl rfl) n54102_3_3 rfl rfl) n54102_3_4 rfl (by rw [mus24_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus12_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54100 H) (allFloors_cons (good54098 H) (allFloors_cons (good54104 H) (allFloors_cons (good54102 H) (allFloors_cons (good920308 H) (allFloors_cons (good920310 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49052
