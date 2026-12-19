import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34333

/-!
# (5,5) certificate: unit U34333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294751 gram294751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294751_0_0 n294751_0_1 rfl rfl) n294751_0_2 rfl rfl) n294751_0_3 rfl rfl) n294751_0_4 rfl rfl) n294751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294751_1_0 n294751_1_1 rfl rfl) n294751_1_2 rfl rfl) n294751_1_3 rfl rfl) n294751_1_4 rfl rfl) n294751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294751_2_0 n294751_2_1 rfl rfl) n294751_2_2 rfl rfl) n294751_2_3 rfl rfl) n294751_2_4 rfl rfl) n294751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294751_3_0 n294751_3_1 rfl rfl) n294751_3_2 rfl rfl) n294751_3_3 rfl rfl) n294751_3_4 rfl rfl) n294751_3_5 rfl (by rw [mus28_len]))

theorem good294752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv294752 gram294752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294752_0_0 n294752_0_1 rfl rfl) n294752_0_2 rfl rfl) n294752_0_3 rfl rfl) n294752_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294752_1_0 n294752_1_1 rfl rfl) n294752_1_2 rfl rfl) n294752_1_3 rfl rfl) n294752_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294752_2_0 n294752_2_1 rfl rfl) n294752_2_2 rfl rfl) n294752_2_3 rfl rfl) n294752_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294752_3_0 n294752_3_1 rfl rfl) n294752_3_2 rfl rfl) n294752_3_3 rfl rfl) n294752_3_4 rfl (by rw [mus20_len]))

theorem good294756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294756 gram294756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294756_0_0 n294756_0_1 rfl rfl) n294756_0_2 rfl rfl) n294756_0_3 rfl rfl) n294756_0_4 rfl rfl) n294756_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294756_1_0 n294756_1_1 rfl rfl) n294756_1_2 rfl rfl) n294756_1_3 rfl rfl) n294756_1_4 rfl rfl) n294756_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294756_2_0 n294756_2_1 rfl rfl) n294756_2_2 rfl rfl) n294756_2_3 rfl rfl) n294756_2_4 rfl rfl) n294756_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294756_3_0 n294756_3_1 rfl rfl) n294756_3_2 rfl rfl) n294756_3_3 rfl rfl) n294756_3_4 rfl rfl) n294756_3_5 rfl (by rw [mus28_len]))

theorem good294765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294765 gram294765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294765_0_0 n294765_0_1 rfl rfl) n294765_0_2 rfl rfl) n294765_0_3 rfl rfl) n294765_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294765_1_0 n294765_1_1 rfl rfl) n294765_1_2 rfl rfl) n294765_1_3 rfl rfl) n294765_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294765_2_0 n294765_2_1 rfl rfl) n294765_2_2 rfl rfl) n294765_2_3 rfl rfl) n294765_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294765_3_0 n294765_3_1 rfl rfl) n294765_3_2 rfl rfl) n294765_3_3 rfl rfl) n294765_3_4 rfl (by rw [mus24_len]))

theorem good294764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294764 gram294764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294764_0_0 n294764_0_1 rfl rfl) n294764_0_2 rfl rfl) n294764_0_3 rfl rfl) n294764_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294764_1_0 n294764_1_1 rfl rfl) n294764_1_2 rfl rfl) n294764_1_3 rfl rfl) n294764_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294764_2_0 n294764_2_1 rfl rfl) n294764_2_2 rfl rfl) n294764_2_3 rfl rfl) n294764_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294764_3_0 n294764_3_1 rfl rfl) n294764_3_2 rfl rfl) n294764_3_3 rfl rfl) n294764_3_4 rfl (by rw [mus24_len]))

theorem good294770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294770 gram294770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294770_0_0 n294770_0_1 rfl rfl) n294770_0_2 rfl rfl) n294770_0_3 rfl rfl) n294770_0_4 rfl rfl) n294770_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294770_1_0 n294770_1_1 rfl rfl) n294770_1_2 rfl rfl) n294770_1_3 rfl rfl) n294770_1_4 rfl rfl) n294770_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294770_2_0 n294770_2_1 rfl rfl) n294770_2_2 rfl rfl) n294770_2_3 rfl rfl) n294770_2_4 rfl rfl) n294770_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294770_3_0 n294770_3_1 rfl rfl) n294770_3_2 rfl rfl) n294770_3_3 rfl rfl) n294770_3_4 rfl rfl) n294770_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294751 H) (allFloors_cons (good294752 H) (allFloors_cons (good294756 H) (allFloors_cons (good294765 H) (allFloors_cons (good294764 H) (allFloors_cons (good294770 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34333
