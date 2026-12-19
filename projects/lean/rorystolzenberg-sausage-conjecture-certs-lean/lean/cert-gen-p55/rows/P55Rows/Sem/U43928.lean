import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43928

/-!
# (5,5) certificate: unit U43928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good143246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143246 gram143246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143246_0_0 n143246_0_1 rfl rfl) n143246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143246_1_0 n143246_1_1 rfl rfl) n143246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143246_2_0 n143246_2_1 rfl rfl) n143246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143246_3_0 n143246_3_1 rfl rfl) n143246_3_2 rfl (by rw [mus14_len]))

theorem good143244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143244 gram143244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143244_0_0 n143244_0_1 rfl rfl) n143244_0_2 rfl rfl) n143244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143244_1_0 n143244_1_1 rfl rfl) n143244_1_2 rfl rfl) n143244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143244_2_0 n143244_2_1 rfl rfl) n143244_2_2 rfl rfl) n143244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143244_3_0 n143244_3_1 rfl rfl) n143244_3_2 rfl rfl) n143244_3_3 rfl (by rw [mus16_len]))

theorem good143250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143250 gram143250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143250_0_0 n143250_0_1 rfl rfl) n143250_0_2 rfl rfl) n143250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143250_1_0 n143250_1_1 rfl rfl) n143250_1_2 rfl rfl) n143250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143250_2_0 n143250_2_1 rfl rfl) n143250_2_2 rfl rfl) n143250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143250_3_0 n143250_3_1 rfl rfl) n143250_3_2 rfl rfl) n143250_3_3 rfl (by rw [mus16_len]))

theorem good143248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143248 gram143248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143248_0_0 n143248_0_1 rfl rfl) n143248_0_2 rfl rfl) n143248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143248_1_0 n143248_1_1 rfl rfl) n143248_1_2 rfl rfl) n143248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143248_2_0 n143248_2_1 rfl rfl) n143248_2_2 rfl rfl) n143248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143248_3_0 n143248_3_1 rfl rfl) n143248_3_2 rfl rfl) n143248_3_3 rfl (by rw [mus18_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus10_len]))

theorem good143254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv143254 gram143254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143254_0_0 n143254_0_1 rfl rfl) n143254_0_2 rfl rfl) n143254_0_3 rfl rfl) n143254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143254_1_0 n143254_1_1 rfl rfl) n143254_1_2 rfl rfl) n143254_1_3 rfl rfl) n143254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143254_2_0 n143254_2_1 rfl rfl) n143254_2_2 rfl rfl) n143254_2_3 rfl rfl) n143254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143254_3_0 n143254_3_1 rfl rfl) n143254_3_2 rfl rfl) n143254_3_3 rfl rfl) n143254_3_4 rfl (by rw [mus20_len]))

theorem good143260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143260 gram143260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143260_0_0 n143260_0_1 rfl rfl) n143260_0_2 rfl rfl) n143260_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143260_1_0 n143260_1_1 rfl rfl) n143260_1_2 rfl rfl) n143260_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143260_2_0 n143260_2_1 rfl rfl) n143260_2_2 rfl rfl) n143260_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143260_3_0 n143260_3_1 rfl rfl) n143260_3_2 rfl rfl) n143260_3_3 rfl (by rw [mus18_len]))

theorem good143258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv143258 gram143258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143258_0_0 n143258_0_1 rfl rfl) n143258_0_2 rfl rfl) n143258_0_3 rfl rfl) n143258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143258_1_0 n143258_1_1 rfl rfl) n143258_1_2 rfl rfl) n143258_1_3 rfl rfl) n143258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143258_2_0 n143258_2_1 rfl rfl) n143258_2_2 rfl rfl) n143258_2_3 rfl rfl) n143258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143258_3_0 n143258_3_1 rfl rfl) n143258_3_2 rfl rfl) n143258_3_3 rfl rfl) n143258_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good143246 H) (allFloors_cons (good143244 H) (allFloors_cons (good143250 H) (allFloors_cons (good143248 H) (allFloors_cons (good920466 H) (allFloors_cons (good143254 H) (allFloors_cons (good143260 H) (allFloors_cons (good143258 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43928
