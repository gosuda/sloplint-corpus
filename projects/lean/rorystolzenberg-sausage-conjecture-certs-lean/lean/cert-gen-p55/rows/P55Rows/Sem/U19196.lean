import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19196

/-!
# (5,5) certificate: unit U19196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920842 gram920842
    (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl (by rw [mus8_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919652 gram919652
    (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl (by rw [mus7_len]))

theorem good920844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920844 gram920844
    (nodeRunPsiXL_append n920844_0_0 n920844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_1_0 n920844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_2_0 n920844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_3_0 n920844_3_1 rfl (by rw [mus8_len]))

theorem good920846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920846 gram920846
    (nodeRunPsiXL_append n920846_0_0 n920846_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920846_1_0 n920846_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920846_2_0 n920846_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920846_3_0 n920846_3_1 rfl (by rw [mus8_len]))

theorem good920848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920848 gram920848
    (nodeRunPsiXL_append n920848_0_0 n920848_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920848_1_0 n920848_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920848_2_0 n920848_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920848_3_0 n920848_3_1 rfl (by rw [mus8_len]))

theorem good920850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920850 gram920850
    (nodeRunPsiXL_append n920850_0_0 n920850_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920850_1_0 n920850_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920850_2_0 n920850_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920850_3_0 n920850_3_1 rfl (by rw [mus8_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920852 gram920852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl rfl) n920852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl rfl) n920852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl rfl) n920852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl rfl) n920852_3_2 rfl (by rw [mus10_len]))

theorem good557960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv557960 gram557960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557960_0_0 n557960_0_1 rfl rfl) n557960_0_2 rfl rfl) n557960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557960_1_0 n557960_1_1 rfl rfl) n557960_1_2 rfl rfl) n557960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557960_2_0 n557960_2_1 rfl rfl) n557960_2_2 rfl rfl) n557960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557960_3_0 n557960_3_1 rfl rfl) n557960_3_2 rfl rfl) n557960_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920842 H) (allFloors_cons (good919652 H) (allFloors_cons (good920844 H) (allFloors_cons (good920846 H) (allFloors_cons (good920848 H) (allFloors_cons (good920850 H) (allFloors_cons (good920852 H) (allFloors_cons (good557960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19196
