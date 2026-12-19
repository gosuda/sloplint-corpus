import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34803

/-!
# (5,5) certificate: unit U34803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922452 gram922452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_0_0 n922452_0_1 rfl rfl) n922452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_1_0 n922452_1_1 rfl rfl) n922452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_2_0 n922452_2_1 rfl rfl) n922452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_3_0 n922452_3_1 rfl rfl) n922452_3_2 rfl (by rw [mus14_len]))

theorem good287638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287638 gram287638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287638_0_0 n287638_0_1 rfl rfl) n287638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287638_1_0 n287638_1_1 rfl rfl) n287638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287638_2_0 n287638_2_1 rfl rfl) n287638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287638_3_0 n287638_3_1 rfl rfl) n287638_3_2 rfl (by rw [mus14_len]))

theorem good287636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv287636 gram287636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287636_0_0 n287636_0_1 rfl rfl) n287636_0_2 rfl rfl) n287636_0_3 rfl rfl) n287636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287636_1_0 n287636_1_1 rfl rfl) n287636_1_2 rfl rfl) n287636_1_3 rfl rfl) n287636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287636_2_0 n287636_2_1 rfl rfl) n287636_2_2 rfl rfl) n287636_2_3 rfl rfl) n287636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287636_3_0 n287636_3_1 rfl rfl) n287636_3_2 rfl rfl) n287636_3_3 rfl rfl) n287636_3_4 rfl (by rw [mus24_len]))

theorem good287646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287646 gram287646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287646_0_0 n287646_0_1 rfl rfl) n287646_0_2 rfl rfl) n287646_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287646_1_0 n287646_1_1 rfl rfl) n287646_1_2 rfl rfl) n287646_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287646_2_0 n287646_2_1 rfl rfl) n287646_2_2 rfl rfl) n287646_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287646_3_0 n287646_3_1 rfl rfl) n287646_3_2 rfl rfl) n287646_3_3 rfl (by rw [mus18_len]))

theorem good287644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287644 gram287644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287644_0_0 n287644_0_1 rfl rfl) n287644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287644_1_0 n287644_1_1 rfl rfl) n287644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287644_2_0 n287644_2_1 rfl rfl) n287644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287644_3_0 n287644_3_1 rfl rfl) n287644_3_2 rfl (by rw [mus14_len]))

theorem good287642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv287642 gram287642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287642_0_0 n287642_0_1 rfl rfl) n287642_0_2 rfl rfl) n287642_0_3 rfl rfl) n287642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287642_1_0 n287642_1_1 rfl rfl) n287642_1_2 rfl rfl) n287642_1_3 rfl rfl) n287642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287642_2_0 n287642_2_1 rfl rfl) n287642_2_2 rfl rfl) n287642_2_3 rfl rfl) n287642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287642_3_0 n287642_3_1 rfl rfl) n287642_3_2 rfl rfl) n287642_3_3 rfl rfl) n287642_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922452 H) (allFloors_cons (good287638 H) (allFloors_cons (good287636 H) (allFloors_cons (good287646 H) (allFloors_cons (good287644 H) (allFloors_cons (good287642 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34803
