import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30838

/-!
# (5,5) certificate: unit U30838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922958 gram922958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_0_0 n922958_0_1 rfl rfl) n922958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_1_0 n922958_1_1 rfl rfl) n922958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_2_0 n922958_2_1 rfl rfl) n922958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_3_0 n922958_3_1 rfl rfl) n922958_3_2 rfl (by rw [mus10_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus12_len]))

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922962 gram922962
    (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl (by rw [mus8_len]))

theorem good355174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355174 gram355174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355174_0_0 n355174_0_1 rfl rfl) n355174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355174_1_0 n355174_1_1 rfl rfl) n355174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355174_2_0 n355174_2_1 rfl rfl) n355174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355174_3_0 n355174_3_1 rfl rfl) n355174_3_2 rfl (by rw [mus14_len]))

theorem good922964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922964 gram922964
    (nodeRunPsiXL_append n922964_0_0 n922964_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922964_1_0 n922964_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922964_2_0 n922964_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922964_3_0 n922964_3_1 rfl (by rw [mus8_len]))

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922954 gram922954
    (nodeRunPsiXL_append n922954_0_0 n922954_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922954_1_0 n922954_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922954_2_0 n922954_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922954_3_0 n922954_3_1 rfl (by rw [mus7_len]))

theorem good922956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922956 gram922956
    (nodeRunPsiXL_append n922956_0_0 n922956_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922956_1_0 n922956_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922956_2_0 n922956_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922956_3_0 n922956_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922958 H) (allFloors_cons (good920094 H) (allFloors_cons (good922962 H) (allFloors_cons (good355174 H) (allFloors_cons (good922964 H) (allFloors_cons (good922954 H) (allFloors_cons (good922956 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30838
