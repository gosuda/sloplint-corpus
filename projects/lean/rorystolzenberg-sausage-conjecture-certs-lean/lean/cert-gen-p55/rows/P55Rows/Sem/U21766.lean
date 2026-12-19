import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21766

/-!
# (5,5) certificate: unit U21766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good513234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv513234 gram513234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513234_0_0 n513234_0_1 rfl rfl) n513234_0_2 rfl rfl) n513234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513234_1_0 n513234_1_1 rfl rfl) n513234_1_2 rfl rfl) n513234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513234_2_0 n513234_2_1 rfl rfl) n513234_2_2 rfl rfl) n513234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513234_3_0 n513234_3_1 rfl rfl) n513234_3_2 rfl rfl) n513234_3_3 rfl (by rw [mus16_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus10_len]))

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922792 gram922792
    (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl (by rw [mus8_len]))

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922794 gram922794
    (nodeRunPsiXL_append n922794_0_0 n922794_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922794_1_0 n922794_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922794_2_0 n922794_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922794_3_0 n922794_3_1 rfl (by rw [mus7_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922782 gram922782
    (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl (by rw [mus8_len]))

theorem good513244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv513244 gram513244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513244_0_0 n513244_0_1 rfl rfl) n513244_0_2 rfl rfl) n513244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513244_1_0 n513244_1_1 rfl rfl) n513244_1_2 rfl rfl) n513244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513244_2_0 n513244_2_1 rfl rfl) n513244_2_2 rfl rfl) n513244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513244_3_0 n513244_3_1 rfl rfl) n513244_3_2 rfl rfl) n513244_3_3 rfl (by rw [mus18_len]))

theorem good922786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922786 gram922786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_0_0 n922786_0_1 rfl rfl) n922786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_1_0 n922786_1_1 rfl rfl) n922786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_2_0 n922786_2_1 rfl rfl) n922786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922786_3_0 n922786_3_1 rfl rfl) n922786_3_2 rfl (by rw [mus10_len]))

theorem good513248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv513248 gram513248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513248_0_0 n513248_0_1 rfl rfl) n513248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513248_1_0 n513248_1_1 rfl rfl) n513248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513248_2_0 n513248_2_1 rfl rfl) n513248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513248_3_0 n513248_3_1 rfl rfl) n513248_3_2 rfl (by rw [mus12_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922790 gram922790
    (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good513234 H) (allFloors_cons (good922780 H) (allFloors_cons (good922792 H) (allFloors_cons (good922794 H) (allFloors_cons (good922782 H) (allFloors_cons (good513244 H) (allFloors_cons (good922786 H) (allFloors_cons (good513248 H) (allFloors_cons (good922790 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U21766
