import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35195

/-!
# (5,5) certificate: unit U35195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281910 gram281910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281910_0_0 n281910_0_1 rfl rfl) n281910_0_2 rfl rfl) n281910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281910_1_0 n281910_1_1 rfl rfl) n281910_1_2 rfl rfl) n281910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281910_2_0 n281910_2_1 rfl rfl) n281910_2_2 rfl rfl) n281910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281910_3_0 n281910_3_1 rfl rfl) n281910_3_2 rfl rfl) n281910_3_3 rfl (by rw [mus16_len]))

theorem good281908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281908 gram281908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281908_0_0 n281908_0_1 rfl rfl) n281908_0_2 rfl rfl) n281908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281908_1_0 n281908_1_1 rfl rfl) n281908_1_2 rfl rfl) n281908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281908_2_0 n281908_2_1 rfl rfl) n281908_2_2 rfl rfl) n281908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281908_3_0 n281908_3_1 rfl rfl) n281908_3_2 rfl rfl) n281908_3_3 rfl (by rw [mus16_len]))

theorem good281914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281914 gram281914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281914_0_0 n281914_0_1 rfl rfl) n281914_0_2 rfl rfl) n281914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281914_1_0 n281914_1_1 rfl rfl) n281914_1_2 rfl rfl) n281914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281914_2_0 n281914_2_1 rfl rfl) n281914_2_2 rfl rfl) n281914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281914_3_0 n281914_3_1 rfl rfl) n281914_3_2 rfl rfl) n281914_3_3 rfl (by rw [mus16_len]))

theorem good281912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281912 gram281912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281912_0_0 n281912_0_1 rfl rfl) n281912_0_2 rfl rfl) n281912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281912_1_0 n281912_1_1 rfl rfl) n281912_1_2 rfl rfl) n281912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281912_2_0 n281912_2_1 rfl rfl) n281912_2_2 rfl rfl) n281912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281912_3_0 n281912_3_1 rfl rfl) n281912_3_2 rfl rfl) n281912_3_3 rfl (by rw [mus18_len]))

theorem good281920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281920 gram281920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281920_0_0 n281920_0_1 rfl rfl) n281920_0_2 rfl rfl) n281920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281920_1_0 n281920_1_1 rfl rfl) n281920_1_2 rfl rfl) n281920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281920_2_0 n281920_2_1 rfl rfl) n281920_2_2 rfl rfl) n281920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281920_3_0 n281920_3_1 rfl rfl) n281920_3_2 rfl rfl) n281920_3_3 rfl (by rw [mus16_len]))

theorem good281918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281918 gram281918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281918_0_0 n281918_0_1 rfl rfl) n281918_0_2 rfl rfl) n281918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281918_1_0 n281918_1_1 rfl rfl) n281918_1_2 rfl rfl) n281918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281918_2_0 n281918_2_1 rfl rfl) n281918_2_2 rfl rfl) n281918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281918_3_0 n281918_3_1 rfl rfl) n281918_3_2 rfl rfl) n281918_3_3 rfl (by rw [mus16_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus10_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus10_len]))

theorem good281922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281922 gram281922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281922_0_0 n281922_0_1 rfl rfl) n281922_0_2 rfl rfl) n281922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281922_1_0 n281922_1_1 rfl rfl) n281922_1_2 rfl rfl) n281922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281922_2_0 n281922_2_1 rfl rfl) n281922_2_2 rfl rfl) n281922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281922_3_0 n281922_3_1 rfl rfl) n281922_3_2 rfl rfl) n281922_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281910 H) (allFloors_cons (good281908 H) (allFloors_cons (good281914 H) (allFloors_cons (good281912 H) (allFloors_cons (good281920 H) (allFloors_cons (good281918 H) (allFloors_cons (good920170 H) (allFloors_cons (good920172 H) (allFloors_cons (good281922 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35195
