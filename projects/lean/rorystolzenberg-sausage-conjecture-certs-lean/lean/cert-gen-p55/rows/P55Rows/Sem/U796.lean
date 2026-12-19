import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U796

/-!
# (5,5) certificate: unit U796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus14_len]))

theorem good922342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922342 gram922342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_0_0 n922342_0_1 rfl rfl) n922342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_1_0 n922342_1_1 rfl rfl) n922342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_2_0 n922342_2_1 rfl rfl) n922342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_3_0 n922342_3_1 rfl rfl) n922342_3_2 rfl (by rw [mus10_len]))

theorem good905716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv905716 gram905716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905716_0_0 n905716_0_1 rfl rfl) n905716_0_2 rfl rfl) n905716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905716_1_0 n905716_1_1 rfl rfl) n905716_1_2 rfl rfl) n905716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905716_2_0 n905716_2_1 rfl rfl) n905716_2_2 rfl rfl) n905716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905716_3_0 n905716_3_1 rfl rfl) n905716_3_2 rfl rfl) n905716_3_3 rfl (by rw [mus18_len]))

theorem good922344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922344 gram922344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_0_0 n922344_0_1 rfl rfl) n922344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_1_0 n922344_1_1 rfl rfl) n922344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_2_0 n922344_2_1 rfl rfl) n922344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_3_0 n922344_3_1 rfl rfl) n922344_3_2 rfl (by rw [mus10_len]))

theorem good905720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv905720 gram905720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905720_0_0 n905720_0_1 rfl rfl) n905720_0_2 rfl rfl) n905720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905720_1_0 n905720_1_1 rfl rfl) n905720_1_2 rfl rfl) n905720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905720_2_0 n905720_2_1 rfl rfl) n905720_2_2 rfl rfl) n905720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905720_3_0 n905720_3_1 rfl rfl) n905720_3_2 rfl rfl) n905720_3_3 rfl (by rw [mus18_len]))

theorem good905722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905722 gram905722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905722_0_0 n905722_0_1 rfl rfl) n905722_0_2 rfl rfl) n905722_0_3 rfl rfl) n905722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905722_1_0 n905722_1_1 rfl rfl) n905722_1_2 rfl rfl) n905722_1_3 rfl rfl) n905722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905722_2_0 n905722_2_1 rfl rfl) n905722_2_2 rfl rfl) n905722_2_3 rfl rfl) n905722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905722_3_0 n905722_3_1 rfl rfl) n905722_3_2 rfl rfl) n905722_3_3 rfl rfl) n905722_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920648 H) (allFloors_cons (good922342 H) (allFloors_cons (good905716 H) (allFloors_cons (good922344 H) (allFloors_cons (good905720 H) (allFloors_cons (good905722 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U796
