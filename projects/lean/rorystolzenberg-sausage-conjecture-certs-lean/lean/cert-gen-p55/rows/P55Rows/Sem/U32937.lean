import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32937

/-!
# (5,5) certificate: unit U32937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv320762 gram320762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320762_0_0 n320762_0_1 rfl rfl) n320762_0_2 rfl rfl) n320762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320762_1_0 n320762_1_1 rfl rfl) n320762_1_2 rfl rfl) n320762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320762_2_0 n320762_2_1 rfl rfl) n320762_2_2 rfl rfl) n320762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320762_3_0 n320762_3_1 rfl rfl) n320762_3_2 rfl rfl) n320762_3_3 rfl (by rw [mus18_len]))

theorem good320764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv320764 gram320764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320764_0_0 n320764_0_1 rfl rfl) n320764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320764_1_0 n320764_1_1 rfl rfl) n320764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320764_2_0 n320764_2_1 rfl rfl) n320764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320764_3_0 n320764_3_1 rfl rfl) n320764_3_2 rfl (by rw [mus10_len]))

theorem good320768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320768 gram320768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320768_0_0 n320768_0_1 rfl rfl) n320768_0_2 rfl rfl) n320768_0_3 rfl rfl) n320768_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320768_1_0 n320768_1_1 rfl rfl) n320768_1_2 rfl rfl) n320768_1_3 rfl rfl) n320768_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320768_2_0 n320768_2_1 rfl rfl) n320768_2_2 rfl rfl) n320768_2_3 rfl rfl) n320768_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320768_3_0 n320768_3_1 rfl rfl) n320768_3_2 rfl rfl) n320768_3_3 rfl rfl) n320768_3_4 rfl (by rw [mus20_len]))

theorem good320770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320770 gram320770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320770_0_0 n320770_0_1 rfl rfl) n320770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320770_1_0 n320770_1_1 rfl rfl) n320770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320770_2_0 n320770_2_1 rfl rfl) n320770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320770_3_0 n320770_3_1 rfl rfl) n320770_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320762 H) (allFloors_cons (good320764 H) (allFloors_cons (good320768 H) (allFloors_cons (good320770 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32937
