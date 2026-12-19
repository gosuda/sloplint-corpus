import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27517

/-!
# (5,5) certificate: unit U27517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922992 gram922992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_0_0 n922992_0_1 rfl rfl) n922992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_1_0 n922992_1_1 rfl rfl) n922992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_2_0 n922992_2_1 rfl rfl) n922992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_3_0 n922992_3_1 rfl rfl) n922992_3_2 rfl (by rw [mus10_len]))

theorem good922994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922994 gram922994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_0_0 n922994_0_1 rfl rfl) n922994_0_2 rfl rfl) n922994_0_3 rfl rfl) n922994_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_1_0 n922994_1_1 rfl rfl) n922994_1_2 rfl rfl) n922994_1_3 rfl rfl) n922994_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_2_0 n922994_2_1 rfl rfl) n922994_2_2 rfl rfl) n922994_2_3 rfl rfl) n922994_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_3_0 n922994_3_1 rfl rfl) n922994_3_2 rfl rfl) n922994_3_3 rfl rfl) n922994_3_4 rfl (by rw [mus20_len]))

theorem good412370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv412370 gram412370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412370_0_0 n412370_0_1 rfl rfl) n412370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412370_1_0 n412370_1_1 rfl rfl) n412370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412370_2_0 n412370_2_1 rfl rfl) n412370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412370_3_0 n412370_3_1 rfl rfl) n412370_3_2 rfl (by rw [mus12_len]))

theorem good922987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922987 gram922987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_0_0 n922987_0_1 rfl rfl) n922987_0_2 rfl rfl) n922987_0_3 rfl rfl) n922987_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_1_0 n922987_1_1 rfl rfl) n922987_1_2 rfl rfl) n922987_1_3 rfl rfl) n922987_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_2_0 n922987_2_1 rfl rfl) n922987_2_2 rfl rfl) n922987_2_3 rfl rfl) n922987_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922987_3_0 n922987_3_1 rfl rfl) n922987_3_2 rfl rfl) n922987_3_3 rfl rfl) n922987_3_4 rfl (by rw [mus24_len]))

theorem good922995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922995 gram922995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_0_0 n922995_0_1 rfl rfl) n922995_0_2 rfl rfl) n922995_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_1_0 n922995_1_1 rfl rfl) n922995_1_2 rfl rfl) n922995_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_2_0 n922995_2_1 rfl rfl) n922995_2_2 rfl rfl) n922995_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_3_0 n922995_3_1 rfl rfl) n922995_3_2 rfl rfl) n922995_3_3 rfl (by rw [mus16_len]))

theorem good412376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv412376 gram412376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412376_0_0 n412376_0_1 rfl rfl) n412376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412376_1_0 n412376_1_1 rfl rfl) n412376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412376_2_0 n412376_2_1 rfl rfl) n412376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412376_3_0 n412376_3_1 rfl rfl) n412376_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922992 H) (allFloors_cons (good922994 H) (allFloors_cons (good412370 H) (allFloors_cons (good922987 H) (allFloors_cons (good922995 H) (allFloors_cons (good412376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27517
