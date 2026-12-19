import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24168

/-!
# (5,5) certificate: unit U24168, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24168: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24168

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922045 gram922045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_0_0 n922045_0_1 rfl rfl) n922045_0_2 rfl rfl) n922045_0_3 rfl rfl) n922045_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_1_0 n922045_1_1 rfl rfl) n922045_1_2 rfl rfl) n922045_1_3 rfl rfl) n922045_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_2_0 n922045_2_1 rfl rfl) n922045_2_2 rfl rfl) n922045_2_3 rfl rfl) n922045_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922045_3_0 n922045_3_1 rfl rfl) n922045_3_2 rfl rfl) n922045_3_3 rfl rfl) n922045_3_4 rfl (by rw [mus20_len]))

theorem good475232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv475232 gram475232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475232_0_0 n475232_0_1 rfl rfl) n475232_0_2 rfl rfl) n475232_0_3 rfl rfl) n475232_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475232_1_0 n475232_1_1 rfl rfl) n475232_1_2 rfl rfl) n475232_1_3 rfl rfl) n475232_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475232_2_0 n475232_2_1 rfl rfl) n475232_2_2 rfl rfl) n475232_2_3 rfl rfl) n475232_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475232_3_0 n475232_3_1 rfl rfl) n475232_3_2 rfl rfl) n475232_3_3 rfl rfl) n475232_3_4 rfl (by rw [mus24_len]))

theorem good475236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv475236 gram475236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475236_0_0 n475236_0_1 rfl rfl) n475236_0_2 rfl rfl) n475236_0_3 rfl rfl) n475236_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475236_1_0 n475236_1_1 rfl rfl) n475236_1_2 rfl rfl) n475236_1_3 rfl rfl) n475236_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475236_2_0 n475236_2_1 rfl rfl) n475236_2_2 rfl rfl) n475236_2_3 rfl rfl) n475236_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475236_3_0 n475236_3_1 rfl rfl) n475236_3_2 rfl rfl) n475236_3_3 rfl rfl) n475236_3_4 rfl (by rw [mus24_len]))

theorem good475240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475240 gram475240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475240_0_0 n475240_0_1 rfl rfl) n475240_0_2 rfl rfl) n475240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475240_1_0 n475240_1_1 rfl rfl) n475240_1_2 rfl rfl) n475240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475240_2_0 n475240_2_1 rfl rfl) n475240_2_2 rfl rfl) n475240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475240_3_0 n475240_3_1 rfl rfl) n475240_3_2 rfl rfl) n475240_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922045 H) (allFloors_cons (good475232 H) (allFloors_cons (good475236 H) (allFloors_cons (good475240 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24168
