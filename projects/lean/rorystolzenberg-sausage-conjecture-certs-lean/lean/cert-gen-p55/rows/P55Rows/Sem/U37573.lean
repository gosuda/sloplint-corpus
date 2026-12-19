import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37573

/-!
# (5,5) certificate: unit U37573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922960 gram922960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_0_0 n922960_0_1 rfl rfl) n922960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_1_0 n922960_1_1 rfl rfl) n922960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_2_0 n922960_2_1 rfl rfl) n922960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_3_0 n922960_3_1 rfl rfl) n922960_3_2 rfl (by rw [mus14_len]))

theorem good246172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246172 gram246172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246172_0_0 n246172_0_1 rfl rfl) n246172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246172_1_0 n246172_1_1 rfl rfl) n246172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246172_2_0 n246172_2_1 rfl rfl) n246172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246172_3_0 n246172_3_1 rfl rfl) n246172_3_2 rfl (by rw [mus14_len]))

theorem good246170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246170 gram246170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246170_0_0 n246170_0_1 rfl rfl) n246170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246170_1_0 n246170_1_1 rfl rfl) n246170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246170_2_0 n246170_2_1 rfl rfl) n246170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246170_3_0 n246170_3_1 rfl rfl) n246170_3_2 rfl (by rw [mus14_len]))

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922954 gram922954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_0_0 n922954_0_1 rfl rfl) n922954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_1_0 n922954_1_1 rfl rfl) n922954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_2_0 n922954_2_1 rfl rfl) n922954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_3_0 n922954_3_1 rfl rfl) n922954_3_2 rfl (by rw [mus14_len]))

theorem good246176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246176 gram246176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246176_0_0 n246176_0_1 rfl rfl) n246176_0_2 rfl rfl) n246176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246176_1_0 n246176_1_1 rfl rfl) n246176_1_2 rfl rfl) n246176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246176_2_0 n246176_2_1 rfl rfl) n246176_2_2 rfl rfl) n246176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246176_3_0 n246176_3_1 rfl rfl) n246176_3_2 rfl rfl) n246176_3_3 rfl (by rw [mus16_len]))

theorem good246174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246174 gram246174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246174_0_0 n246174_0_1 rfl rfl) n246174_0_2 rfl rfl) n246174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246174_1_0 n246174_1_1 rfl rfl) n246174_1_2 rfl rfl) n246174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246174_2_0 n246174_2_1 rfl rfl) n246174_2_2 rfl rfl) n246174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246174_3_0 n246174_3_1 rfl rfl) n246174_3_2 rfl rfl) n246174_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922960 H) (allFloors_cons (good246172 H) (allFloors_cons (good246170 H) (allFloors_cons (good922954 H) (allFloors_cons (good246176 H) (allFloors_cons (good246174 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37573
