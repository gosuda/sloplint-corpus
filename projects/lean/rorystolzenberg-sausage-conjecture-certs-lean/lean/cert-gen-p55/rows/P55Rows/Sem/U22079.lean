import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22079

/-!
# (5,5) certificate: unit U22079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922570 gram922570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl rfl) n922570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl rfl) n922570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl rfl) n922570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl rfl) n922570_3_2 rfl (by rw [mus10_len]))

theorem good508098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508098 gram508098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508098_0_0 n508098_0_1 rfl rfl) n508098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508098_1_0 n508098_1_1 rfl rfl) n508098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508098_2_0 n508098_2_1 rfl rfl) n508098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508098_3_0 n508098_3_1 rfl rfl) n508098_3_2 rfl (by rw [mus12_len]))

theorem good922574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922574 gram922574
    (nodeRunPsiXL_append n922574_0_0 n922574_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922574_1_0 n922574_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922574_2_0 n922574_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922574_3_0 n922574_3_1 rfl (by rw [mus8_len]))

theorem good922576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922576 gram922576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_0_0 n922576_0_1 rfl rfl) n922576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_1_0 n922576_1_1 rfl rfl) n922576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_2_0 n922576_2_1 rfl rfl) n922576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_3_0 n922576_3_1 rfl rfl) n922576_3_2 rfl (by rw [mus10_len]))

theorem good922578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922578 gram922578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_0_0 n922578_0_1 rfl rfl) n922578_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_1_0 n922578_1_1 rfl rfl) n922578_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_2_0 n922578_2_1 rfl rfl) n922578_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_3_0 n922578_3_1 rfl rfl) n922578_3_2 rfl (by rw [mus10_len]))

theorem good508108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv508108 gram508108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508108_0_0 n508108_0_1 rfl rfl) n508108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508108_1_0 n508108_1_1 rfl rfl) n508108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508108_2_0 n508108_2_1 rfl rfl) n508108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508108_3_0 n508108_3_1 rfl rfl) n508108_3_2 rfl (by rw [mus14_len]))

theorem good922582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922582 gram922582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_0_0 n922582_0_1 rfl rfl) n922582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_1_0 n922582_1_1 rfl rfl) n922582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_2_0 n922582_2_1 rfl rfl) n922582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_3_0 n922582_3_1 rfl rfl) n922582_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922570 H) (allFloors_cons (good508098 H) (allFloors_cons (good922574 H) (allFloors_cons (good922576 H) (allFloors_cons (good922578 H) (allFloors_cons (good508108 H) (allFloors_cons (good922582 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22079
