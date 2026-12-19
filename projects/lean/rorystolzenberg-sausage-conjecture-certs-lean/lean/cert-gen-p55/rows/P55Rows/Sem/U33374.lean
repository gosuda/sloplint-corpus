import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33374

/-!
# (5,5) certificate: unit U33374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922838 gram922838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_0_0 n922838_0_1 rfl rfl) n922838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_1_0 n922838_1_1 rfl rfl) n922838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_2_0 n922838_2_1 rfl rfl) n922838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_3_0 n922838_3_1 rfl rfl) n922838_3_2 rfl (by rw [mus10_len]))

theorem good922840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922840 gram922840
    (nodeRunPsiXL_append n922840_0_0 n922840_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922840_1_0 n922840_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922840_2_0 n922840_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922840_3_0 n922840_3_1 rfl (by rw [mus8_len]))

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922842 gram922842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_0_0 n922842_0_1 rfl rfl) n922842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_1_0 n922842_1_1 rfl rfl) n922842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_2_0 n922842_2_1 rfl rfl) n922842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_3_0 n922842_3_1 rfl rfl) n922842_3_2 rfl (by rw [mus10_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl rfl) n920002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl rfl) n920002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl rfl) n920002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl rfl) n920002_3_3 rfl (by rw [mus16_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922846 gram922846
    (nodeRunPsiXL_append n922846_0_0 n922846_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922846_1_0 n922846_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922846_2_0 n922846_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922846_3_0 n922846_3_1 rfl (by rw [mus8_len]))

theorem good313172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv313172 gram313172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313172_0_0 n313172_0_1 rfl rfl) n313172_0_2 rfl rfl) n313172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313172_1_0 n313172_1_1 rfl rfl) n313172_1_2 rfl rfl) n313172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313172_2_0 n313172_2_1 rfl rfl) n313172_2_2 rfl rfl) n313172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313172_3_0 n313172_3_1 rfl rfl) n313172_3_2 rfl rfl) n313172_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922838 H) (allFloors_cons (good922840 H) (allFloors_cons (good922842 H) (allFloors_cons (good920002 H) (allFloors_cons (good922846 H) (allFloors_cons (good313172 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33374
