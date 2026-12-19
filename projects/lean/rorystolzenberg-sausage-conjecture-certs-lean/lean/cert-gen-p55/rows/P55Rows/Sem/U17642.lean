import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17642

/-!
# (5,5) certificate: unit U17642, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17642: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17642

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922511 gram922511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_0_0 n922511_0_1 rfl rfl) n922511_0_2 rfl rfl) n922511_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_1_0 n922511_1_1 rfl rfl) n922511_1_2 rfl rfl) n922511_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_2_0 n922511_2_1 rfl rfl) n922511_2_2 rfl rfl) n922511_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_3_0 n922511_3_1 rfl rfl) n922511_3_2 rfl rfl) n922511_3_3 rfl (by rw [mus18_len]))

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922512 gram922512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl rfl) n922512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl rfl) n922512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl rfl) n922512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl rfl) n922512_3_2 rfl (by rw [mus10_len]))

theorem good587914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv587914 gram587914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587914_0_0 n587914_0_1 rfl rfl) n587914_0_2 rfl rfl) n587914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587914_1_0 n587914_1_1 rfl rfl) n587914_1_2 rfl rfl) n587914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587914_2_0 n587914_2_1 rfl rfl) n587914_2_2 rfl rfl) n587914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587914_3_0 n587914_3_1 rfl rfl) n587914_3_2 rfl rfl) n587914_3_3 rfl (by rw [mus16_len]))

theorem good587918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box587918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv587918 gram587918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587918_0_0 n587918_0_1 rfl rfl) n587918_0_2 rfl rfl) n587918_0_3 rfl rfl) n587918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587918_1_0 n587918_1_1 rfl rfl) n587918_1_2 rfl rfl) n587918_1_3 rfl rfl) n587918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587918_2_0 n587918_2_1 rfl rfl) n587918_2_2 rfl rfl) n587918_2_3 rfl rfl) n587918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n587918_3_0 n587918_3_1 rfl rfl) n587918_3_2 rfl rfl) n587918_3_3 rfl rfl) n587918_3_4 rfl (by rw [mus24_len]))

theorem good922523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922523 gram922523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_0_0 n922523_0_1 rfl rfl) n922523_0_2 rfl rfl) n922523_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_1_0 n922523_1_1 rfl rfl) n922523_1_2 rfl rfl) n922523_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_2_0 n922523_2_1 rfl rfl) n922523_2_2 rfl rfl) n922523_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_3_0 n922523_3_1 rfl rfl) n922523_3_2 rfl rfl) n922523_3_3 rfl (by rw [mus18_len]))

theorem good922524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922524 gram922524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_0_0 n922524_0_1 rfl rfl) n922524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_1_0 n922524_1_1 rfl rfl) n922524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_2_0 n922524_2_1 rfl rfl) n922524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_3_0 n922524_3_1 rfl rfl) n922524_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922511 H) (allFloors_cons (good922512 H) (allFloors_cons (good587914 H) (allFloors_cons (good587918 H) (allFloors_cons (good922523 H) (allFloors_cons (good922524 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17642
