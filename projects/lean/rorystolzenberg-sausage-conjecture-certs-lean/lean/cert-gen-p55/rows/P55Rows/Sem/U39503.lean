import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39503

/-!
# (5,5) certificate: unit U39503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921351 gram921351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_0_0 n921351_0_1 rfl rfl) n921351_0_2 rfl rfl) n921351_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_1_0 n921351_1_1 rfl rfl) n921351_1_2 rfl rfl) n921351_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_2_0 n921351_2_1 rfl rfl) n921351_2_2 rfl rfl) n921351_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_3_0 n921351_3_1 rfl rfl) n921351_3_2 rfl rfl) n921351_3_3 rfl (by rw [mus18_len]))

theorem good921353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921353 gram921353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_0_0 n921353_0_1 rfl rfl) n921353_0_2 rfl rfl) n921353_0_3 rfl rfl) n921353_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_1_0 n921353_1_1 rfl rfl) n921353_1_2 rfl rfl) n921353_1_3 rfl rfl) n921353_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_2_0 n921353_2_1 rfl rfl) n921353_2_2 rfl rfl) n921353_2_3 rfl rfl) n921353_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921353_3_0 n921353_3_1 rfl rfl) n921353_3_2 rfl rfl) n921353_3_3 rfl rfl) n921353_3_4 rfl (by rw [mus20_len]))

theorem good215904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv215904 gram215904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215904_0_0 n215904_0_1 rfl rfl) n215904_0_2 rfl rfl) n215904_0_3 rfl rfl) n215904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215904_1_0 n215904_1_1 rfl rfl) n215904_1_2 rfl rfl) n215904_1_3 rfl rfl) n215904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215904_2_0 n215904_2_1 rfl rfl) n215904_2_2 rfl rfl) n215904_2_3 rfl rfl) n215904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215904_3_0 n215904_3_1 rfl rfl) n215904_3_2 rfl rfl) n215904_3_3 rfl rfl) n215904_3_4 rfl (by rw [mus24_len]))

theorem good215908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv215908 gram215908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215908_0_0 n215908_0_1 rfl rfl) n215908_0_2 rfl rfl) n215908_0_3 rfl rfl) n215908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215908_1_0 n215908_1_1 rfl rfl) n215908_1_2 rfl rfl) n215908_1_3 rfl rfl) n215908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215908_2_0 n215908_2_1 rfl rfl) n215908_2_2 rfl rfl) n215908_2_3 rfl rfl) n215908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215908_3_0 n215908_3_1 rfl rfl) n215908_3_2 rfl rfl) n215908_3_3 rfl rfl) n215908_3_4 rfl (by rw [mus24_len]))

theorem good921359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921359 gram921359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_0_0 n921359_0_1 rfl rfl) n921359_0_2 rfl rfl) n921359_0_3 rfl rfl) n921359_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_1_0 n921359_1_1 rfl rfl) n921359_1_2 rfl rfl) n921359_1_3 rfl rfl) n921359_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_2_0 n921359_2_1 rfl rfl) n921359_2_2 rfl rfl) n921359_2_3 rfl rfl) n921359_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_3_0 n921359_3_1 rfl rfl) n921359_3_2 rfl rfl) n921359_3_3 rfl rfl) n921359_3_4 rfl (by rw [mus24_len]))

theorem good215894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv215894 gram215894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215894_0_0 n215894_0_1 rfl rfl) n215894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215894_1_0 n215894_1_1 rfl rfl) n215894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215894_2_0 n215894_2_1 rfl rfl) n215894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215894_3_0 n215894_3_1 rfl rfl) n215894_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921351 H) (allFloors_cons (good921353 H) (allFloors_cons (good215904 H) (allFloors_cons (good215908 H) (allFloors_cons (good921359 H) (allFloors_cons (good215894 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39503
