import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4683

/-!
# (5,5) certificate: unit U4683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922302 gram922302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_0_0 n922302_0_1 rfl rfl) n922302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_1_0 n922302_1_1 rfl rfl) n922302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_2_0 n922302_2_1 rfl rfl) n922302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_3_0 n922302_3_1 rfl rfl) n922302_3_2 rfl (by rw [mus10_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919950 gram919950
    (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl (by rw [mus8_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922292 gram922292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl rfl) n922292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl rfl) n922292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl rfl) n922292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl rfl) n922292_3_2 rfl (by rw [mus10_len]))

theorem good833634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833634 gram833634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833634_0_0 n833634_0_1 rfl rfl) n833634_0_2 rfl rfl) n833634_0_3 rfl rfl) n833634_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833634_1_0 n833634_1_1 rfl rfl) n833634_1_2 rfl rfl) n833634_1_3 rfl rfl) n833634_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833634_2_0 n833634_2_1 rfl rfl) n833634_2_2 rfl rfl) n833634_2_3 rfl rfl) n833634_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833634_3_0 n833634_3_1 rfl rfl) n833634_3_2 rfl rfl) n833634_3_3 rfl rfl) n833634_3_4 rfl (by rw [mus24_len]))

theorem good833640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv833640 gram833640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833640_0_0 n833640_0_1 rfl rfl) n833640_0_2 rfl rfl) n833640_0_3 rfl rfl) n833640_0_4 rfl rfl) n833640_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833640_1_0 n833640_1_1 rfl rfl) n833640_1_2 rfl rfl) n833640_1_3 rfl rfl) n833640_1_4 rfl rfl) n833640_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833640_2_0 n833640_2_1 rfl rfl) n833640_2_2 rfl rfl) n833640_2_3 rfl rfl) n833640_2_4 rfl rfl) n833640_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833640_3_0 n833640_3_1 rfl rfl) n833640_3_2 rfl rfl) n833640_3_3 rfl rfl) n833640_3_4 rfl rfl) n833640_3_5 rfl (by rw [mus28_len]))

theorem good833644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833644 gram833644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833644_0_0 n833644_0_1 rfl rfl) n833644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833644_1_0 n833644_1_1 rfl rfl) n833644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833644_2_0 n833644_2_1 rfl rfl) n833644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833644_3_0 n833644_3_1 rfl rfl) n833644_3_2 rfl (by rw [mus14_len]))

theorem good833642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv833642 gram833642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833642_0_0 n833642_0_1 rfl rfl) n833642_0_2 rfl rfl) n833642_0_3 rfl rfl) n833642_0_4 rfl rfl) n833642_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833642_1_0 n833642_1_1 rfl rfl) n833642_1_2 rfl rfl) n833642_1_3 rfl rfl) n833642_1_4 rfl rfl) n833642_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833642_2_0 n833642_2_1 rfl rfl) n833642_2_2 rfl rfl) n833642_2_3 rfl rfl) n833642_2_4 rfl rfl) n833642_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833642_3_0 n833642_3_1 rfl rfl) n833642_3_2 rfl rfl) n833642_3_3 rfl rfl) n833642_3_4 rfl rfl) n833642_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922302 H) (allFloors_cons (good919950 H) (allFloors_cons (good922292 H) (allFloors_cons (good833634 H) (allFloors_cons (good833640 H) (allFloors_cons (good833644 H) (allFloors_cons (good833642 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4683
