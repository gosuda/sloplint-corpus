import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39790

/-!
# (5,5) certificate: unit U39790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921309 gram921309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_0_0 n921309_0_1 rfl rfl) n921309_0_2 rfl rfl) n921309_0_3 rfl rfl) n921309_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_1_0 n921309_1_1 rfl rfl) n921309_1_2 rfl rfl) n921309_1_3 rfl rfl) n921309_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_2_0 n921309_2_1 rfl rfl) n921309_2_2 rfl rfl) n921309_2_3 rfl rfl) n921309_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_3_0 n921309_3_1 rfl rfl) n921309_3_2 rfl rfl) n921309_3_3 rfl rfl) n921309_3_4 rfl (by rw [mus24_len]))

theorem good211012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211012 gram211012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211012_0_0 n211012_0_1 rfl rfl) n211012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211012_1_0 n211012_1_1 rfl rfl) n211012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211012_2_0 n211012_2_1 rfl rfl) n211012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211012_3_0 n211012_3_1 rfl rfl) n211012_3_2 rfl (by rw [mus14_len]))

theorem good211016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211016 gram211016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211016_0_0 n211016_0_1 rfl rfl) n211016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211016_1_0 n211016_1_1 rfl rfl) n211016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211016_2_0 n211016_2_1 rfl rfl) n211016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211016_3_0 n211016_3_1 rfl rfl) n211016_3_2 rfl (by rw [mus12_len]))

theorem good211014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv211014 gram211014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211014_0_0 n211014_0_1 rfl rfl) n211014_0_2 rfl rfl) n211014_0_3 rfl rfl) n211014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211014_1_0 n211014_1_1 rfl rfl) n211014_1_2 rfl rfl) n211014_1_3 rfl rfl) n211014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211014_2_0 n211014_2_1 rfl rfl) n211014_2_2 rfl rfl) n211014_2_3 rfl rfl) n211014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211014_3_0 n211014_3_1 rfl rfl) n211014_3_2 rfl rfl) n211014_3_3 rfl rfl) n211014_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921309 H) (allFloors_cons (good211012 H) (allFloors_cons (good211016 H) (allFloors_cons (good211014 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39790
