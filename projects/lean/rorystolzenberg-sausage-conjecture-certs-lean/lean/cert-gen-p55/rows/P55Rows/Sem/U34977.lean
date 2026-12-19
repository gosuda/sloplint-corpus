import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34977

/-!
# (5,5) certificate: unit U34977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921534 gram921534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_0_0 n921534_0_1 rfl rfl) n921534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_1_0 n921534_1_1 rfl rfl) n921534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_2_0 n921534_2_1 rfl rfl) n921534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921534_3_0 n921534_3_1 rfl rfl) n921534_3_2 rfl (by rw [mus10_len]))

theorem good284918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284918 gram284918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284918_0_0 n284918_0_1 rfl rfl) n284918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284918_1_0 n284918_1_1 rfl rfl) n284918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284918_2_0 n284918_2_1 rfl rfl) n284918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284918_3_0 n284918_3_1 rfl rfl) n284918_3_2 rfl (by rw [mus14_len]))

theorem good284916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284916 gram284916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284916_0_0 n284916_0_1 rfl rfl) n284916_0_2 rfl rfl) n284916_0_3 rfl rfl) n284916_0_4 rfl rfl) n284916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284916_1_0 n284916_1_1 rfl rfl) n284916_1_2 rfl rfl) n284916_1_3 rfl rfl) n284916_1_4 rfl rfl) n284916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284916_2_0 n284916_2_1 rfl rfl) n284916_2_2 rfl rfl) n284916_2_3 rfl rfl) n284916_2_4 rfl rfl) n284916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284916_3_0 n284916_3_1 rfl rfl) n284916_3_2 rfl rfl) n284916_3_3 rfl rfl) n284916_3_4 rfl rfl) n284916_3_5 rfl (by rw [mus28_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921540 gram921540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl rfl) n921540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl rfl) n921540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl rfl) n921540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl rfl) n921540_3_2 rfl (by rw [mus10_len]))

theorem good284924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284924 gram284924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284924_0_0 n284924_0_1 rfl rfl) n284924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284924_1_0 n284924_1_1 rfl rfl) n284924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284924_2_0 n284924_2_1 rfl rfl) n284924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284924_3_0 n284924_3_1 rfl rfl) n284924_3_2 rfl (by rw [mus14_len]))

theorem good284922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284922 gram284922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284922_0_0 n284922_0_1 rfl rfl) n284922_0_2 rfl rfl) n284922_0_3 rfl rfl) n284922_0_4 rfl rfl) n284922_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284922_1_0 n284922_1_1 rfl rfl) n284922_1_2 rfl rfl) n284922_1_3 rfl rfl) n284922_1_4 rfl rfl) n284922_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284922_2_0 n284922_2_1 rfl rfl) n284922_2_2 rfl rfl) n284922_2_3 rfl rfl) n284922_2_4 rfl rfl) n284922_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284922_3_0 n284922_3_1 rfl rfl) n284922_3_2 rfl rfl) n284922_3_3 rfl rfl) n284922_3_4 rfl rfl) n284922_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921534 H) (allFloors_cons (good284918 H) (allFloors_cons (good284916 H) (allFloors_cons (good921540 H) (allFloors_cons (good284924 H) (allFloors_cons (good284922 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34977
