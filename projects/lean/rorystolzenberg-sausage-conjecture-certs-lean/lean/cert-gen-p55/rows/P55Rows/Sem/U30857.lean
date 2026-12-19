import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30857

/-!
# (5,5) certificate: unit U30857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354828 gram354828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354828_0_0 n354828_0_1 rfl rfl) n354828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354828_1_0 n354828_1_1 rfl rfl) n354828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354828_2_0 n354828_2_1 rfl rfl) n354828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354828_3_0 n354828_3_1 rfl rfl) n354828_3_2 rfl (by rw [mus14_len]))

theorem good354826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354826 gram354826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354826_0_0 n354826_0_1 rfl rfl) n354826_0_2 rfl rfl) n354826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354826_1_0 n354826_1_1 rfl rfl) n354826_1_2 rfl rfl) n354826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354826_2_0 n354826_2_1 rfl rfl) n354826_2_2 rfl rfl) n354826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354826_3_0 n354826_3_1 rfl rfl) n354826_3_2 rfl rfl) n354826_3_3 rfl (by rw [mus16_len]))

theorem good354832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354832 gram354832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354832_0_0 n354832_0_1 rfl rfl) n354832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354832_1_0 n354832_1_1 rfl rfl) n354832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354832_2_0 n354832_2_1 rfl rfl) n354832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354832_3_0 n354832_3_1 rfl rfl) n354832_3_2 rfl (by rw [mus14_len]))

theorem good354830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354830 gram354830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354830_0_0 n354830_0_1 rfl rfl) n354830_0_2 rfl rfl) n354830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354830_1_0 n354830_1_1 rfl rfl) n354830_1_2 rfl rfl) n354830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354830_2_0 n354830_2_1 rfl rfl) n354830_2_2 rfl rfl) n354830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354830_3_0 n354830_3_1 rfl rfl) n354830_3_2 rfl rfl) n354830_3_3 rfl (by rw [mus16_len]))

theorem good354838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354838 gram354838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354838_0_0 n354838_0_1 rfl rfl) n354838_0_2 rfl rfl) n354838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354838_1_0 n354838_1_1 rfl rfl) n354838_1_2 rfl rfl) n354838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354838_2_0 n354838_2_1 rfl rfl) n354838_2_2 rfl rfl) n354838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354838_3_0 n354838_3_1 rfl rfl) n354838_3_2 rfl rfl) n354838_3_3 rfl (by rw [mus16_len]))

theorem good354836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354836 gram354836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354836_0_0 n354836_0_1 rfl rfl) n354836_0_2 rfl rfl) n354836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354836_1_0 n354836_1_1 rfl rfl) n354836_1_2 rfl rfl) n354836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354836_2_0 n354836_2_1 rfl rfl) n354836_2_2 rfl rfl) n354836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354836_3_0 n354836_3_1 rfl rfl) n354836_3_2 rfl rfl) n354836_3_3 rfl (by rw [mus16_len]))

theorem good354842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354842 gram354842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354842_0_0 n354842_0_1 rfl rfl) n354842_0_2 rfl rfl) n354842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354842_1_0 n354842_1_1 rfl rfl) n354842_1_2 rfl rfl) n354842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354842_2_0 n354842_2_1 rfl rfl) n354842_2_2 rfl rfl) n354842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354842_3_0 n354842_3_1 rfl rfl) n354842_3_2 rfl rfl) n354842_3_3 rfl (by rw [mus16_len]))

theorem good354840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354840 gram354840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354840_0_0 n354840_0_1 rfl rfl) n354840_0_2 rfl rfl) n354840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354840_1_0 n354840_1_1 rfl rfl) n354840_1_2 rfl rfl) n354840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354840_2_0 n354840_2_1 rfl rfl) n354840_2_2 rfl rfl) n354840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354840_3_0 n354840_3_1 rfl rfl) n354840_3_2 rfl rfl) n354840_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354828 H) (allFloors_cons (good354826 H) (allFloors_cons (good354832 H) (allFloors_cons (good354830 H) (allFloors_cons (good354838 H) (allFloors_cons (good354836 H) (allFloors_cons (good354842 H) (allFloors_cons (good354840 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30857
