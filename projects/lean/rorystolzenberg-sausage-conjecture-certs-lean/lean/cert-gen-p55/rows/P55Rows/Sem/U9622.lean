import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9622

/-!
# (5,5) certificate: unit U9622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743824 gram743824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743824_0_0 n743824_0_1 rfl rfl) n743824_0_2 rfl rfl) n743824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743824_1_0 n743824_1_1 rfl rfl) n743824_1_2 rfl rfl) n743824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743824_2_0 n743824_2_1 rfl rfl) n743824_2_2 rfl rfl) n743824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743824_3_0 n743824_3_1 rfl rfl) n743824_3_2 rfl rfl) n743824_3_3 rfl (by rw [mus16_len]))

theorem good922174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922174 gram922174
    (nodeRunPsiXL_append n922174_0_0 n922174_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922174_1_0 n922174_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922174_2_0 n922174_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922174_3_0 n922174_3_1 rfl (by rw [mus8_len]))

theorem good743830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743830 gram743830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743830_0_0 n743830_0_1 rfl rfl) n743830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743830_1_0 n743830_1_1 rfl rfl) n743830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743830_2_0 n743830_2_1 rfl rfl) n743830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743830_3_0 n743830_3_1 rfl rfl) n743830_3_2 rfl (by rw [mus14_len]))

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922178 gram922178
    (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl (by rw [mus8_len]))

theorem good743838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743838 gram743838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743838_0_0 n743838_0_1 rfl rfl) n743838_0_2 rfl rfl) n743838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743838_1_0 n743838_1_1 rfl rfl) n743838_1_2 rfl rfl) n743838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743838_2_0 n743838_2_1 rfl rfl) n743838_2_2 rfl rfl) n743838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743838_3_0 n743838_3_1 rfl rfl) n743838_3_2 rfl rfl) n743838_3_3 rfl (by rw [mus16_len]))

theorem good743842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743842 gram743842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743842_0_0 n743842_0_1 rfl rfl) n743842_0_2 rfl rfl) n743842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743842_1_0 n743842_1_1 rfl rfl) n743842_1_2 rfl rfl) n743842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743842_2_0 n743842_2_1 rfl rfl) n743842_2_2 rfl rfl) n743842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743842_3_0 n743842_3_1 rfl rfl) n743842_3_2 rfl rfl) n743842_3_3 rfl (by rw [mus16_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922184 gram922184
    (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743824 H) (allFloors_cons (good922174 H) (allFloors_cons (good743830 H) (allFloors_cons (good922178 H) (allFloors_cons (good743838 H) (allFloors_cons (good743842 H) (allFloors_cons (good922184 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9622
