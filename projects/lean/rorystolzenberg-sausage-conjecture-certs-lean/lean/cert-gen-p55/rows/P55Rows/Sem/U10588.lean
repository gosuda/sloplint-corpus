import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10588

/-!
# (5,5) certificate: unit U10588, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10588: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10588

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726254 gram726254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726254_0_0 n726254_0_1 rfl rfl) n726254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726254_1_0 n726254_1_1 rfl rfl) n726254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726254_2_0 n726254_2_1 rfl rfl) n726254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726254_3_0 n726254_3_1 rfl rfl) n726254_3_2 rfl (by rw [mus12_len]))

theorem good726258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726258 gram726258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726258_0_0 n726258_0_1 rfl rfl) n726258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726258_1_0 n726258_1_1 rfl rfl) n726258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726258_2_0 n726258_2_1 rfl rfl) n726258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726258_3_0 n726258_3_1 rfl rfl) n726258_3_2 rfl (by rw [mus12_len]))

theorem good726264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726264 gram726264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726264_0_0 n726264_0_1 rfl rfl) n726264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726264_1_0 n726264_1_1 rfl rfl) n726264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726264_2_0 n726264_2_1 rfl rfl) n726264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726264_3_0 n726264_3_1 rfl rfl) n726264_3_2 rfl (by rw [mus12_len]))

theorem good726268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726268 gram726268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726268_0_0 n726268_0_1 rfl rfl) n726268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726268_1_0 n726268_1_1 rfl rfl) n726268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726268_2_0 n726268_2_1 rfl rfl) n726268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726268_3_0 n726268_3_1 rfl rfl) n726268_3_2 rfl (by rw [mus12_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920246 gram920246
    (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl (by rw [mus8_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus10_len]))

theorem good726280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726280 gram726280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726280_0_0 n726280_0_1 rfl rfl) n726280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726280_1_0 n726280_1_1 rfl rfl) n726280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726280_2_0 n726280_2_1 rfl rfl) n726280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726280_3_0 n726280_3_1 rfl rfl) n726280_3_2 rfl (by rw [mus12_len]))

theorem good726286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv726286 gram726286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726286_0_0 n726286_0_1 rfl rfl) n726286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726286_1_0 n726286_1_1 rfl rfl) n726286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726286_2_0 n726286_2_1 rfl rfl) n726286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726286_3_0 n726286_3_1 rfl rfl) n726286_3_2 rfl (by rw [mus12_len]))

theorem good726290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726290 gram726290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726290_0_0 n726290_0_1 rfl rfl) n726290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726290_1_0 n726290_1_1 rfl rfl) n726290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726290_2_0 n726290_2_1 rfl rfl) n726290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726290_3_0 n726290_3_1 rfl rfl) n726290_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726254 H) (allFloors_cons (good726258 H) (allFloors_cons (good726264 H) (allFloors_cons (good726268 H) (allFloors_cons (good920246 H) (allFloors_cons (good920132 H) (allFloors_cons (good726280 H) (allFloors_cons (good726286 H) (allFloors_cons (good726290 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U10588
