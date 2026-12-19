import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32729

/-!
# (5,5) certificate: unit U32729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922170 gram922170
    (nodeRunPsiXL_append n922170_0_0 n922170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922170_1_0 n922170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922170_2_0 n922170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922170_3_0 n922170_3_1 rfl (by rw [mus8_len]))

theorem good324766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324766 gram324766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324766_0_0 n324766_0_1 rfl rfl) n324766_0_2 rfl rfl) n324766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324766_1_0 n324766_1_1 rfl rfl) n324766_1_2 rfl rfl) n324766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324766_2_0 n324766_2_1 rfl rfl) n324766_2_2 rfl rfl) n324766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324766_3_0 n324766_3_1 rfl rfl) n324766_3_2 rfl rfl) n324766_3_3 rfl (by rw [mus16_len]))

theorem good324772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv324772 gram324772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n324772_0_0 n324772_0_1 rfl rfl) n324772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324772_1_0 n324772_1_1 rfl rfl) n324772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324772_2_0 n324772_2_1 rfl rfl) n324772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n324772_3_0 n324772_3_1 rfl rfl) n324772_3_2 rfl (by rw [mus12_len]))

theorem good324770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324770 gram324770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324770_0_0 n324770_0_1 rfl rfl) n324770_0_2 rfl rfl) n324770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324770_1_0 n324770_1_1 rfl rfl) n324770_1_2 rfl rfl) n324770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324770_2_0 n324770_2_1 rfl rfl) n324770_2_2 rfl rfl) n324770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324770_3_0 n324770_3_1 rfl rfl) n324770_3_2 rfl rfl) n324770_3_3 rfl (by rw [mus16_len]))

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922178 gram922178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl rfl) n922178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl rfl) n922178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl rfl) n922178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl rfl) n922178_3_2 rfl (by rw [mus10_len]))

theorem good922180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922180 gram922180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_0_0 n922180_0_1 rfl rfl) n922180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_1_0 n922180_1_1 rfl rfl) n922180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_2_0 n922180_2_1 rfl rfl) n922180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_3_0 n922180_3_1 rfl rfl) n922180_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922170 H) (allFloors_cons (good324766 H) (allFloors_cons (good324772 H) (allFloors_cons (good324770 H) (allFloors_cons (good922178 H) (allFloors_cons (good922180 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32729
