import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37807

/-!
# (5,5) certificate: unit U37807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922418 gram922418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_0_0 n922418_0_1 rfl rfl) n922418_0_2 rfl rfl) n922418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_1_0 n922418_1_1 rfl rfl) n922418_1_2 rfl rfl) n922418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_2_0 n922418_2_1 rfl rfl) n922418_2_2 rfl rfl) n922418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_3_0 n922418_3_1 rfl rfl) n922418_3_2 rfl rfl) n922418_3_3 rfl (by rw [mus16_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus14_len]))

theorem good243122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243122 gram243122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243122_0_0 n243122_0_1 rfl rfl) n243122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243122_1_0 n243122_1_1 rfl rfl) n243122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243122_2_0 n243122_2_1 rfl rfl) n243122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243122_3_0 n243122_3_1 rfl rfl) n243122_3_2 rfl (by rw [mus14_len]))

theorem good922412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922412 gram922412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_0_0 n922412_0_1 rfl rfl) n922412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_1_0 n922412_1_1 rfl rfl) n922412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_2_0 n922412_2_1 rfl rfl) n922412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_3_0 n922412_3_1 rfl rfl) n922412_3_2 rfl (by rw [mus14_len]))

theorem good243126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243126 gram243126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243126_0_0 n243126_0_1 rfl rfl) n243126_0_2 rfl rfl) n243126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243126_1_0 n243126_1_1 rfl rfl) n243126_1_2 rfl rfl) n243126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243126_2_0 n243126_2_1 rfl rfl) n243126_2_2 rfl rfl) n243126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243126_3_0 n243126_3_1 rfl rfl) n243126_3_2 rfl rfl) n243126_3_3 rfl (by rw [mus16_len]))

theorem good243124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243124 gram243124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243124_0_0 n243124_0_1 rfl rfl) n243124_0_2 rfl rfl) n243124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243124_1_0 n243124_1_1 rfl rfl) n243124_1_2 rfl rfl) n243124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243124_2_0 n243124_2_1 rfl rfl) n243124_2_2 rfl rfl) n243124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243124_3_0 n243124_3_1 rfl rfl) n243124_3_2 rfl rfl) n243124_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922418 H) (allFloors_cons (good920112 H) (allFloors_cons (good243122 H) (allFloors_cons (good922412 H) (allFloors_cons (good243126 H) (allFloors_cons (good243124 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37807
