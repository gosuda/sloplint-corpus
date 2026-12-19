import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31060

/-!
# (5,5) certificate: unit U31060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus10_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922782 gram922782
    (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl (by rw [mus7_len]))

theorem good352408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352408 gram352408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352408_0_0 n352408_0_1 rfl rfl) n352408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352408_1_0 n352408_1_1 rfl rfl) n352408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352408_2_0 n352408_2_1 rfl rfl) n352408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352408_3_0 n352408_3_1 rfl rfl) n352408_3_2 rfl (by rw [mus10_len]))

theorem good922786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922786 gram922786
    (nodeRunPsiXL_append n922786_0_0 n922786_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_1_0 n922786_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_2_0 n922786_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_3_0 n922786_3_1 rfl (by rw [mus8_len]))

theorem good352409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv352409 gram352409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352409_0_0 n352409_0_1 rfl rfl) n352409_0_2 rfl rfl) n352409_0_3 rfl rfl) n352409_0_4 rfl rfl) n352409_0_5 rfl rfl) n352409_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352409_1_0 n352409_1_1 rfl rfl) n352409_1_2 rfl rfl) n352409_1_3 rfl rfl) n352409_1_4 rfl rfl) n352409_1_5 rfl rfl) n352409_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352409_2_0 n352409_2_1 rfl rfl) n352409_2_2 rfl rfl) n352409_2_3 rfl rfl) n352409_2_4 rfl rfl) n352409_2_5 rfl rfl) n352409_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352409_3_0 n352409_3_1 rfl rfl) n352409_3_2 rfl rfl) n352409_3_3 rfl rfl) n352409_3_4 rfl rfl) n352409_3_5 rfl rfl) n352409_3_6 rfl (by rw [mus32_len]))

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922792 gram922792
    (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl (by rw [mus8_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922790 gram922790
    (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922780 H) (allFloors_cons (good922782 H) (allFloors_cons (good352408 H) (allFloors_cons (good922786 H) (allFloors_cons (good352409 H) (allFloors_cons (good922792 H) (allFloors_cons (good922790 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31060
