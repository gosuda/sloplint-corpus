import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31008

/-!
# (5,5) certificate: unit U31008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353004 gram353004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353004_0_0 n353004_0_1 rfl rfl) n353004_0_2 rfl rfl) n353004_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353004_1_0 n353004_1_1 rfl rfl) n353004_1_2 rfl rfl) n353004_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353004_2_0 n353004_2_1 rfl rfl) n353004_2_2 rfl rfl) n353004_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353004_3_0 n353004_3_1 rfl rfl) n353004_3_2 rfl rfl) n353004_3_3 rfl (by rw [mus18_len]))

theorem good353002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353002 gram353002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353002_0_0 n353002_0_1 rfl rfl) n353002_0_2 rfl rfl) n353002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353002_1_0 n353002_1_1 rfl rfl) n353002_1_2 rfl rfl) n353002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353002_2_0 n353002_2_1 rfl rfl) n353002_2_2 rfl rfl) n353002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353002_3_0 n353002_3_1 rfl rfl) n353002_3_2 rfl rfl) n353002_3_3 rfl (by rw [mus18_len]))

theorem good353008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353008 gram353008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353008_0_0 n353008_0_1 rfl rfl) n353008_0_2 rfl rfl) n353008_0_3 rfl rfl) n353008_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353008_1_0 n353008_1_1 rfl rfl) n353008_1_2 rfl rfl) n353008_1_3 rfl rfl) n353008_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353008_2_0 n353008_2_1 rfl rfl) n353008_2_2 rfl rfl) n353008_2_3 rfl rfl) n353008_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353008_3_0 n353008_3_1 rfl rfl) n353008_3_2 rfl rfl) n353008_3_3 rfl rfl) n353008_3_4 rfl (by rw [mus20_len]))

theorem good353006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv353006 gram353006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353006_0_0 n353006_0_1 rfl rfl) n353006_0_2 rfl rfl) n353006_0_3 rfl rfl) n353006_0_4 rfl rfl) n353006_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353006_1_0 n353006_1_1 rfl rfl) n353006_1_2 rfl rfl) n353006_1_3 rfl rfl) n353006_1_4 rfl rfl) n353006_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353006_2_0 n353006_2_1 rfl rfl) n353006_2_2 rfl rfl) n353006_2_3 rfl rfl) n353006_2_4 rfl rfl) n353006_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353006_3_0 n353006_3_1 rfl rfl) n353006_3_2 rfl rfl) n353006_3_3 rfl rfl) n353006_3_4 rfl rfl) n353006_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353004 H) (allFloors_cons (good353002 H) (allFloors_cons (good353008 H) (allFloors_cons (good353006 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31008
