import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8811

/-!
# (5,5) certificate: unit U8811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv758618 gram758618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n758618_0_0 n758618_0_1 rfl rfl) n758618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758618_1_0 n758618_1_1 rfl rfl) n758618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758618_2_0 n758618_2_1 rfl rfl) n758618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n758618_3_0 n758618_3_1 rfl rfl) n758618_3_2 rfl (by rw [mus14_len]))

theorem good920107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920107 gram920107
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_0_0 n920107_0_1 rfl rfl) n920107_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_1_0 n920107_1_1 rfl rfl) n920107_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_2_0 n920107_2_1 rfl rfl) n920107_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920107_3_0 n920107_3_1 rfl rfl) n920107_3_2 rfl (by rw [mus14_len]))

theorem good920109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920109 gram920109
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920109_0_0 n920109_0_1 rfl rfl) n920109_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920109_1_0 n920109_1_1 rfl rfl) n920109_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920109_2_0 n920109_2_1 rfl rfl) n920109_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920109_3_0 n920109_3_1 rfl rfl) n920109_3_2 rfl (by rw [mus14_len]))

theorem good758630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758630 gram758630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758630_0_0 n758630_0_1 rfl rfl) n758630_0_2 rfl rfl) n758630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758630_1_0 n758630_1_1 rfl rfl) n758630_1_2 rfl rfl) n758630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758630_2_0 n758630_2_1 rfl rfl) n758630_2_2 rfl rfl) n758630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758630_3_0 n758630_3_1 rfl rfl) n758630_3_2 rfl rfl) n758630_3_3 rfl (by rw [mus16_len]))

theorem good920113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920113 gram920113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_0_0 n920113_0_1 rfl rfl) n920113_0_2 rfl rfl) n920113_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_1_0 n920113_1_1 rfl rfl) n920113_1_2 rfl rfl) n920113_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_2_0 n920113_2_1 rfl rfl) n920113_2_2 rfl rfl) n920113_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_3_0 n920113_3_1 rfl rfl) n920113_3_2 rfl rfl) n920113_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758618 H) (allFloors_cons (good920107 H) (allFloors_cons (good920109 H) (allFloors_cons (good758630 H) (allFloors_cons (good920113 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8811
