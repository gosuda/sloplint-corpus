import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21154

/-!
# (5,5) certificate: unit U21154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922222 gram922222
    (nodeRunPsiXL_append n922222_0_0 n922222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922222_1_0 n922222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922222_2_0 n922222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922222_3_0 n922222_3_1 rfl (by rw [mus8_len]))

theorem good523556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523556 gram523556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523556_0_0 n523556_0_1 rfl rfl) n523556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523556_1_0 n523556_1_1 rfl rfl) n523556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523556_2_0 n523556_2_1 rfl rfl) n523556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523556_3_0 n523556_3_1 rfl rfl) n523556_3_2 rfl (by rw [mus14_len]))

theorem good922226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922226 gram922226
    (nodeRunPsiXL_append n922226_0_0 n922226_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922226_1_0 n922226_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922226_2_0 n922226_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922226_3_0 n922226_3_1 rfl (by rw [mus8_len]))

theorem good523560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523560 gram523560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523560_0_0 n523560_0_1 rfl rfl) n523560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523560_1_0 n523560_1_1 rfl rfl) n523560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523560_2_0 n523560_2_1 rfl rfl) n523560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523560_3_0 n523560_3_1 rfl rfl) n523560_3_2 rfl (by rw [mus14_len]))

theorem good922230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922230 gram922230
    (nodeRunPsiXL_append n922230_0_0 n922230_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922230_1_0 n922230_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922230_2_0 n922230_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922230_3_0 n922230_3_1 rfl (by rw [mus8_len]))

theorem good523566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523566 gram523566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523566_0_0 n523566_0_1 rfl rfl) n523566_0_2 rfl rfl) n523566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523566_1_0 n523566_1_1 rfl rfl) n523566_1_2 rfl rfl) n523566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523566_2_0 n523566_2_1 rfl rfl) n523566_2_2 rfl rfl) n523566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523566_3_0 n523566_3_1 rfl rfl) n523566_3_2 rfl rfl) n523566_3_3 rfl (by rw [mus16_len]))

theorem good922234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922234 gram922234
    (nodeRunPsiXL_append n922234_0_0 n922234_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922234_1_0 n922234_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922234_2_0 n922234_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922234_3_0 n922234_3_1 rfl (by rw [mus8_len]))

theorem good523570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523570 gram523570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523570_0_0 n523570_0_1 rfl rfl) n523570_0_2 rfl rfl) n523570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523570_1_0 n523570_1_1 rfl rfl) n523570_1_2 rfl rfl) n523570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523570_2_0 n523570_2_1 rfl rfl) n523570_2_2 rfl rfl) n523570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523570_3_0 n523570_3_1 rfl rfl) n523570_3_2 rfl rfl) n523570_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922222 H) (allFloors_cons (good523556 H) (allFloors_cons (good922226 H) (allFloors_cons (good523560 H) (allFloors_cons (good922230 H) (allFloors_cons (good523566 H) (allFloors_cons (good922234 H) (allFloors_cons (good523570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21154
