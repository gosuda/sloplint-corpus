import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35054

/-!
# (5,5) certificate: unit U35054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919914 gram919914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_0_0 n919914_0_1 rfl rfl) n919914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_1_0 n919914_1_1 rfl rfl) n919914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_2_0 n919914_2_1 rfl rfl) n919914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_3_0 n919914_3_1 rfl rfl) n919914_3_2 rfl (by rw [mus14_len]))

theorem good283842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283842 gram283842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283842_0_0 n283842_0_1 rfl rfl) n283842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283842_1_0 n283842_1_1 rfl rfl) n283842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283842_2_0 n283842_2_1 rfl rfl) n283842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283842_3_0 n283842_3_1 rfl rfl) n283842_3_2 rfl (by rw [mus12_len]))

theorem good283840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283840 gram283840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283840_0_0 n283840_0_1 rfl rfl) n283840_0_2 rfl rfl) n283840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283840_1_0 n283840_1_1 rfl rfl) n283840_1_2 rfl rfl) n283840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283840_2_0 n283840_2_1 rfl rfl) n283840_2_2 rfl rfl) n283840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283840_3_0 n283840_3_1 rfl rfl) n283840_3_2 rfl rfl) n283840_3_3 rfl (by rw [mus18_len]))

theorem good283845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283845 gram283845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283845_0_0 n283845_0_1 rfl rfl) n283845_0_2 rfl rfl) n283845_0_3 rfl rfl) n283845_0_4 rfl rfl) n283845_0_5 rfl rfl) n283845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283845_1_0 n283845_1_1 rfl rfl) n283845_1_2 rfl rfl) n283845_1_3 rfl rfl) n283845_1_4 rfl rfl) n283845_1_5 rfl rfl) n283845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283845_2_0 n283845_2_1 rfl rfl) n283845_2_2 rfl rfl) n283845_2_3 rfl rfl) n283845_2_4 rfl rfl) n283845_2_5 rfl rfl) n283845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283845_3_0 n283845_3_1 rfl rfl) n283845_3_2 rfl rfl) n283845_3_3 rfl rfl) n283845_3_4 rfl rfl) n283845_3_5 rfl rfl) n283845_3_6 rfl (by rw [mus32_len]))

theorem good283846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283846 gram283846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283846_0_0 n283846_0_1 rfl rfl) n283846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283846_1_0 n283846_1_1 rfl rfl) n283846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283846_2_0 n283846_2_1 rfl rfl) n283846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283846_3_0 n283846_3_1 rfl rfl) n283846_3_2 rfl (by rw [mus12_len]))

theorem good283844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv283844 gram283844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283844_0_0 n283844_0_1 rfl rfl) n283844_0_2 rfl rfl) n283844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283844_1_0 n283844_1_1 rfl rfl) n283844_1_2 rfl rfl) n283844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283844_2_0 n283844_2_1 rfl rfl) n283844_2_2 rfl rfl) n283844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283844_3_0 n283844_3_1 rfl rfl) n283844_3_2 rfl rfl) n283844_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919914 H) (allFloors_cons (good283842 H) (allFloors_cons (good283840 H) (allFloors_cons (good283845 H) (allFloors_cons (good283846 H) (allFloors_cons (good283844 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35054
