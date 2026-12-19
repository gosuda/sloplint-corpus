import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9167

/-!
# (5,5) certificate: unit U9167, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9167: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751258 gram751258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751258_0_0 n751258_0_1 rfl rfl) n751258_0_2 rfl rfl) n751258_0_3 rfl rfl) n751258_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751258_1_0 n751258_1_1 rfl rfl) n751258_1_2 rfl rfl) n751258_1_3 rfl rfl) n751258_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751258_2_0 n751258_2_1 rfl rfl) n751258_2_2 rfl rfl) n751258_2_3 rfl rfl) n751258_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751258_3_0 n751258_3_1 rfl rfl) n751258_3_2 rfl rfl) n751258_3_3 rfl rfl) n751258_3_4 rfl (by rw [mus20_len]))

theorem good751260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv751260 gram751260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751260_0_0 n751260_0_1 rfl rfl) n751260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751260_1_0 n751260_1_1 rfl rfl) n751260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751260_2_0 n751260_2_1 rfl rfl) n751260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751260_3_0 n751260_3_1 rfl rfl) n751260_3_2 rfl (by rw [mus14_len]))

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919713 gram919713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_0_0 n919713_0_1 rfl rfl) n919713_0_2 rfl rfl) n919713_0_3 rfl rfl) n919713_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_1_0 n919713_1_1 rfl rfl) n919713_1_2 rfl rfl) n919713_1_3 rfl rfl) n919713_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_2_0 n919713_2_1 rfl rfl) n919713_2_2 rfl rfl) n919713_2_3 rfl rfl) n919713_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_3_0 n919713_3_1 rfl rfl) n919713_3_2 rfl rfl) n919713_3_3 rfl rfl) n919713_3_4 rfl (by rw [mus20_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl rfl) n919714_0_3 rfl rfl) n919714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl rfl) n919714_1_3 rfl rfl) n919714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl rfl) n919714_2_3 rfl rfl) n919714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl rfl) n919714_3_3 rfl rfl) n919714_3_4 rfl (by rw [mus20_len]))

theorem good751263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751263 gram751263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751263_0_0 n751263_0_1 rfl rfl) n751263_0_2 rfl rfl) n751263_0_3 rfl rfl) n751263_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751263_1_0 n751263_1_1 rfl rfl) n751263_1_2 rfl rfl) n751263_1_3 rfl rfl) n751263_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751263_2_0 n751263_2_1 rfl rfl) n751263_2_2 rfl rfl) n751263_2_3 rfl rfl) n751263_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751263_3_0 n751263_3_1 rfl rfl) n751263_3_2 rfl rfl) n751263_3_3 rfl rfl) n751263_3_4 rfl (by rw [mus20_len]))

theorem good751264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv751264 gram751264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751264_0_0 n751264_0_1 rfl rfl) n751264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751264_1_0 n751264_1_1 rfl rfl) n751264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751264_2_0 n751264_2_1 rfl rfl) n751264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751264_3_0 n751264_3_1 rfl rfl) n751264_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751258 H) (allFloors_cons (good751260 H) (allFloors_cons (good919713 H) (allFloors_cons (good919714 H) (allFloors_cons (good751263 H) (allFloors_cons (good751264 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9167
