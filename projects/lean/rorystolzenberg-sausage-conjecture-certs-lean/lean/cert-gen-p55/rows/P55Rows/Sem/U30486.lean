import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30486

/-!
# (5,5) certificate: unit U30486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv360236 gram360236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360236_0_0 n360236_0_1 rfl rfl) n360236_0_2 rfl rfl) n360236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360236_1_0 n360236_1_1 rfl rfl) n360236_1_2 rfl rfl) n360236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360236_2_0 n360236_2_1 rfl rfl) n360236_2_2 rfl rfl) n360236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360236_3_0 n360236_3_1 rfl rfl) n360236_3_2 rfl rfl) n360236_3_3 rfl (by rw [mus16_len]))

theorem good360234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv360234 gram360234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360234_0_0 n360234_0_1 rfl rfl) n360234_0_2 rfl rfl) n360234_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360234_1_0 n360234_1_1 rfl rfl) n360234_1_2 rfl rfl) n360234_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360234_2_0 n360234_2_1 rfl rfl) n360234_2_2 rfl rfl) n360234_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360234_3_0 n360234_3_1 rfl rfl) n360234_3_2 rfl rfl) n360234_3_3 rfl (by rw [mus18_len]))

theorem good360240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv360240 gram360240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360240_0_0 n360240_0_1 rfl rfl) n360240_0_2 rfl rfl) n360240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360240_1_0 n360240_1_1 rfl rfl) n360240_1_2 rfl rfl) n360240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360240_2_0 n360240_2_1 rfl rfl) n360240_2_2 rfl rfl) n360240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360240_3_0 n360240_3_1 rfl rfl) n360240_3_2 rfl rfl) n360240_3_3 rfl (by rw [mus16_len]))

theorem good360238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv360238 gram360238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360238_0_0 n360238_0_1 rfl rfl) n360238_0_2 rfl rfl) n360238_0_3 rfl rfl) n360238_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360238_1_0 n360238_1_1 rfl rfl) n360238_1_2 rfl rfl) n360238_1_3 rfl rfl) n360238_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360238_2_0 n360238_2_1 rfl rfl) n360238_2_2 rfl rfl) n360238_2_3 rfl rfl) n360238_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360238_3_0 n360238_3_1 rfl rfl) n360238_3_2 rfl rfl) n360238_3_3 rfl rfl) n360238_3_4 rfl (by rw [mus20_len]))

theorem good360246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv360246 gram360246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360246_0_0 n360246_0_1 rfl rfl) n360246_0_2 rfl rfl) n360246_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360246_1_0 n360246_1_1 rfl rfl) n360246_1_2 rfl rfl) n360246_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360246_2_0 n360246_2_1 rfl rfl) n360246_2_2 rfl rfl) n360246_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360246_3_0 n360246_3_1 rfl rfl) n360246_3_2 rfl rfl) n360246_3_3 rfl (by rw [mus18_len]))

theorem good360244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv360244 gram360244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360244_0_0 n360244_0_1 rfl rfl) n360244_0_2 rfl rfl) n360244_0_3 rfl rfl) n360244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360244_1_0 n360244_1_1 rfl rfl) n360244_1_2 rfl rfl) n360244_1_3 rfl rfl) n360244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360244_2_0 n360244_2_1 rfl rfl) n360244_2_2 rfl rfl) n360244_2_3 rfl rfl) n360244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360244_3_0 n360244_3_1 rfl rfl) n360244_3_2 rfl rfl) n360244_3_3 rfl rfl) n360244_3_4 rfl (by rw [mus20_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus10_len]))

theorem good921912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921912 gram921912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_0_0 n921912_0_1 rfl rfl) n921912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_1_0 n921912_1_1 rfl rfl) n921912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_2_0 n921912_2_1 rfl rfl) n921912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_3_0 n921912_3_1 rfl rfl) n921912_3_2 rfl (by rw [mus10_len]))

theorem good360248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360248 gram360248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360248_0_0 n360248_0_1 rfl rfl) n360248_0_2 rfl rfl) n360248_0_3 rfl rfl) n360248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360248_1_0 n360248_1_1 rfl rfl) n360248_1_2 rfl rfl) n360248_1_3 rfl rfl) n360248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360248_2_0 n360248_2_1 rfl rfl) n360248_2_2 rfl rfl) n360248_2_3 rfl rfl) n360248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360248_3_0 n360248_3_1 rfl rfl) n360248_3_2 rfl rfl) n360248_3_3 rfl rfl) n360248_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360236 H) (allFloors_cons (good360234 H) (allFloors_cons (good360240 H) (allFloors_cons (good360238 H) (allFloors_cons (good360246 H) (allFloors_cons (good360244 H) (allFloors_cons (good920466 H) (allFloors_cons (good921912 H) (allFloors_cons (good360248 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30486
