import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10917

/-!
# (5,5) certificate: unit U10917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv719006 gram719006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719006_0_0 n719006_0_1 rfl rfl) n719006_0_2 rfl rfl) n719006_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719006_1_0 n719006_1_1 rfl rfl) n719006_1_2 rfl rfl) n719006_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719006_2_0 n719006_2_1 rfl rfl) n719006_2_2 rfl rfl) n719006_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719006_3_0 n719006_3_1 rfl rfl) n719006_3_2 rfl rfl) n719006_3_3 rfl (by rw [mus18_len]))

theorem good719008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv719008 gram719008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719008_0_0 n719008_0_1 rfl rfl) n719008_0_2 rfl rfl) n719008_0_3 rfl rfl) n719008_0_4 rfl rfl) n719008_0_5 rfl rfl) n719008_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719008_1_0 n719008_1_1 rfl rfl) n719008_1_2 rfl rfl) n719008_1_3 rfl rfl) n719008_1_4 rfl rfl) n719008_1_5 rfl rfl) n719008_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719008_2_0 n719008_2_1 rfl rfl) n719008_2_2 rfl rfl) n719008_2_3 rfl rfl) n719008_2_4 rfl rfl) n719008_2_5 rfl rfl) n719008_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719008_3_0 n719008_3_1 rfl rfl) n719008_3_2 rfl rfl) n719008_3_3 rfl rfl) n719008_3_4 rfl rfl) n719008_3_5 rfl rfl) n719008_3_6 rfl (by rw [mus32_len]))

theorem good719012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv719012 gram719012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719012_0_0 n719012_0_1 rfl rfl) n719012_0_2 rfl rfl) n719012_0_3 rfl rfl) n719012_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719012_1_0 n719012_1_1 rfl rfl) n719012_1_2 rfl rfl) n719012_1_3 rfl rfl) n719012_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719012_2_0 n719012_2_1 rfl rfl) n719012_2_2 rfl rfl) n719012_2_3 rfl rfl) n719012_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719012_3_0 n719012_3_1 rfl rfl) n719012_3_2 rfl rfl) n719012_3_3 rfl rfl) n719012_3_4 rfl (by rw [mus20_len]))

theorem good719014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv719014 gram719014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719014_0_0 n719014_0_1 rfl rfl) n719014_0_2 rfl rfl) n719014_0_3 rfl rfl) n719014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719014_1_0 n719014_1_1 rfl rfl) n719014_1_2 rfl rfl) n719014_1_3 rfl rfl) n719014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719014_2_0 n719014_2_1 rfl rfl) n719014_2_2 rfl rfl) n719014_2_3 rfl rfl) n719014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719014_3_0 n719014_3_1 rfl rfl) n719014_3_2 rfl rfl) n719014_3_3 rfl rfl) n719014_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719006 H) (allFloors_cons (good719008 H) (allFloors_cons (good719012 H) (allFloors_cons (good719014 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10917
