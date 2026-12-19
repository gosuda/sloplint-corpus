import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39480

/-!
# (5,5) certificate: unit U39480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921171 gram921171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_0_0 n921171_0_1 rfl rfl) n921171_0_2 rfl rfl) n921171_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_1_0 n921171_1_1 rfl rfl) n921171_1_2 rfl rfl) n921171_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_2_0 n921171_2_1 rfl rfl) n921171_2_2 rfl rfl) n921171_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_3_0 n921171_3_1 rfl rfl) n921171_3_2 rfl rfl) n921171_3_3 rfl (by rw [mus18_len]))

theorem good921173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921173 gram921173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_0_0 n921173_0_1 rfl rfl) n921173_0_2 rfl rfl) n921173_0_3 rfl rfl) n921173_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_1_0 n921173_1_1 rfl rfl) n921173_1_2 rfl rfl) n921173_1_3 rfl rfl) n921173_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_2_0 n921173_2_1 rfl rfl) n921173_2_2 rfl rfl) n921173_2_3 rfl rfl) n921173_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_3_0 n921173_3_1 rfl rfl) n921173_3_2 rfl rfl) n921173_3_3 rfl rfl) n921173_3_4 rfl (by rw [mus20_len]))

theorem good216242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv216242 gram216242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216242_0_0 n216242_0_1 rfl rfl) n216242_0_2 rfl rfl) n216242_0_3 rfl rfl) n216242_0_4 rfl rfl) n216242_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216242_1_0 n216242_1_1 rfl rfl) n216242_1_2 rfl rfl) n216242_1_3 rfl rfl) n216242_1_4 rfl rfl) n216242_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216242_2_0 n216242_2_1 rfl rfl) n216242_2_2 rfl rfl) n216242_2_3 rfl rfl) n216242_2_4 rfl rfl) n216242_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216242_3_0 n216242_3_1 rfl rfl) n216242_3_2 rfl rfl) n216242_3_3 rfl rfl) n216242_3_4 rfl rfl) n216242_3_5 rfl (by rw [mus28_len]))

theorem good216246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216246 gram216246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216246_0_0 n216246_0_1 rfl rfl) n216246_0_2 rfl rfl) n216246_0_3 rfl rfl) n216246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216246_1_0 n216246_1_1 rfl rfl) n216246_1_2 rfl rfl) n216246_1_3 rfl rfl) n216246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216246_2_0 n216246_2_1 rfl rfl) n216246_2_2 rfl rfl) n216246_2_3 rfl rfl) n216246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216246_3_0 n216246_3_1 rfl rfl) n216246_3_2 rfl rfl) n216246_3_3 rfl rfl) n216246_3_4 rfl (by rw [mus24_len]))

theorem good921179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921179 gram921179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_0_0 n921179_0_1 rfl rfl) n921179_0_2 rfl rfl) n921179_0_3 rfl rfl) n921179_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_1_0 n921179_1_1 rfl rfl) n921179_1_2 rfl rfl) n921179_1_3 rfl rfl) n921179_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_2_0 n921179_2_1 rfl rfl) n921179_2_2 rfl rfl) n921179_2_3 rfl rfl) n921179_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_3_0 n921179_3_1 rfl rfl) n921179_3_2 rfl rfl) n921179_3_3 rfl rfl) n921179_3_4 rfl (by rw [mus24_len]))

theorem good216232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216232 gram216232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216232_0_0 n216232_0_1 rfl rfl) n216232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216232_1_0 n216232_1_1 rfl rfl) n216232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216232_2_0 n216232_2_1 rfl rfl) n216232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216232_3_0 n216232_3_1 rfl rfl) n216232_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921171 H) (allFloors_cons (good921173 H) (allFloors_cons (good216242 H) (allFloors_cons (good216246 H) (allFloors_cons (good921179 H) (allFloors_cons (good216232 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39480
