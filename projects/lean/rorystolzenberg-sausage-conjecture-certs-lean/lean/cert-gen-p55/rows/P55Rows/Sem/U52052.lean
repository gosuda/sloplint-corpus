import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52052

/-!
# (5,5) certificate: unit U52052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7242 gram7242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7242_0_0 n7242_0_1 rfl rfl) n7242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7242_1_0 n7242_1_1 rfl rfl) n7242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7242_2_0 n7242_2_1 rfl rfl) n7242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7242_3_0 n7242_3_1 rfl rfl) n7242_3_2 rfl (by rw [mus14_len]))

theorem good7240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7240 gram7240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7240_0_0 n7240_0_1 rfl rfl) n7240_0_2 rfl rfl) n7240_0_3 rfl rfl) n7240_0_4 rfl rfl) n7240_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7240_1_0 n7240_1_1 rfl rfl) n7240_1_2 rfl rfl) n7240_1_3 rfl rfl) n7240_1_4 rfl rfl) n7240_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7240_2_0 n7240_2_1 rfl rfl) n7240_2_2 rfl rfl) n7240_2_3 rfl rfl) n7240_2_4 rfl rfl) n7240_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7240_3_0 n7240_3_1 rfl rfl) n7240_3_2 rfl rfl) n7240_3_3 rfl rfl) n7240_3_4 rfl rfl) n7240_3_5 rfl (by rw [mus28_len]))

theorem good7238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7238 gram7238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7238_0_0 n7238_0_1 rfl rfl) n7238_0_2 rfl rfl) n7238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7238_1_0 n7238_1_1 rfl rfl) n7238_1_2 rfl rfl) n7238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7238_2_0 n7238_2_1 rfl rfl) n7238_2_2 rfl rfl) n7238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7238_3_0 n7238_3_1 rfl rfl) n7238_3_2 rfl rfl) n7238_3_3 rfl (by rw [mus16_len]))

theorem good7248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7248 gram7248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7248_0_0 n7248_0_1 rfl rfl) n7248_0_2 rfl rfl) n7248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7248_1_0 n7248_1_1 rfl rfl) n7248_1_2 rfl rfl) n7248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7248_2_0 n7248_2_1 rfl rfl) n7248_2_2 rfl rfl) n7248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7248_3_0 n7248_3_1 rfl rfl) n7248_3_2 rfl rfl) n7248_3_3 rfl (by rw [mus16_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus12_len]))

theorem good7244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv7244 gram7244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7244_0_0 n7244_0_1 rfl rfl) n7244_0_2 rfl rfl) n7244_0_3 rfl rfl) n7244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7244_1_0 n7244_1_1 rfl rfl) n7244_1_2 rfl rfl) n7244_1_3 rfl rfl) n7244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7244_2_0 n7244_2_1 rfl rfl) n7244_2_2 rfl rfl) n7244_2_3 rfl rfl) n7244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7244_3_0 n7244_3_1 rfl rfl) n7244_3_2 rfl rfl) n7244_3_3 rfl rfl) n7244_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7242 H) (allFloors_cons (good7240 H) (allFloors_cons (good7238 H) (allFloors_cons (good7248 H) (allFloors_cons (good919666 H) (allFloors_cons (good7244 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52052
