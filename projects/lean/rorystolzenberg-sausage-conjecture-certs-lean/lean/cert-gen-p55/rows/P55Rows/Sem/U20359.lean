import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20359

/-!
# (5,5) certificate: unit U20359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922508 gram922508
    (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl (by rw [mus8_len]))

theorem good538718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538718 gram538718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538718_0_0 n538718_0_1 rfl rfl) n538718_0_2 rfl rfl) n538718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538718_1_0 n538718_1_1 rfl rfl) n538718_1_2 rfl rfl) n538718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538718_2_0 n538718_2_1 rfl rfl) n538718_2_2 rfl rfl) n538718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538718_3_0 n538718_3_1 rfl rfl) n538718_3_2 rfl rfl) n538718_3_3 rfl (by rw [mus16_len]))

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922512 gram922512
    (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl (by rw [mus8_len]))

theorem good538722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538722 gram538722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538722_0_0 n538722_0_1 rfl rfl) n538722_0_2 rfl rfl) n538722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538722_1_0 n538722_1_1 rfl rfl) n538722_1_2 rfl rfl) n538722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538722_2_0 n538722_2_1 rfl rfl) n538722_2_2 rfl rfl) n538722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538722_3_0 n538722_3_1 rfl rfl) n538722_3_2 rfl rfl) n538722_3_3 rfl (by rw [mus16_len]))

theorem good922516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922516 gram922516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_0_0 n922516_0_1 rfl rfl) n922516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_1_0 n922516_1_1 rfl rfl) n922516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_2_0 n922516_2_1 rfl rfl) n922516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_3_0 n922516_3_1 rfl rfl) n922516_3_2 rfl (by rw [mus10_len]))

theorem good538728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv538728 gram538728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538728_0_0 n538728_0_1 rfl rfl) n538728_0_2 rfl rfl) n538728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538728_1_0 n538728_1_1 rfl rfl) n538728_1_2 rfl rfl) n538728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538728_2_0 n538728_2_1 rfl rfl) n538728_2_2 rfl rfl) n538728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538728_3_0 n538728_3_1 rfl rfl) n538728_3_2 rfl rfl) n538728_3_3 rfl (by rw [mus18_len]))

theorem good922520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922520 gram922520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_0_0 n922520_0_1 rfl rfl) n922520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_1_0 n922520_1_1 rfl rfl) n922520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_2_0 n922520_2_1 rfl rfl) n922520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_3_0 n922520_3_1 rfl rfl) n922520_3_2 rfl (by rw [mus10_len]))

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922522 gram922522
    (nodeRunPsiXL_append n922522_0_0 n922522_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922522_1_0 n922522_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922522_2_0 n922522_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922522_3_0 n922522_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922508 H) (allFloors_cons (good538718 H) (allFloors_cons (good922512 H) (allFloors_cons (good538722 H) (allFloors_cons (good922516 H) (allFloors_cons (good538728 H) (allFloors_cons (good922520 H) (allFloors_cons (good922522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20359
