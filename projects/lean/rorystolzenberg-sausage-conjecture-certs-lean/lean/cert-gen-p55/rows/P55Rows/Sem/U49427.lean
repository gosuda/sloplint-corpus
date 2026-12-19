import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49427

/-!
# (5,5) certificate: unit U49427, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49427: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49427

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48656 gram48656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48656_0_0 n48656_0_1 rfl rfl) n48656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48656_1_0 n48656_1_1 rfl rfl) n48656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48656_2_0 n48656_2_1 rfl rfl) n48656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48656_3_0 n48656_3_1 rfl rfl) n48656_3_2 rfl (by rw [mus12_len]))

theorem good920749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920749 gram920749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_0_0 n920749_0_1 rfl rfl) n920749_0_2 rfl rfl) n920749_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_1_0 n920749_1_1 rfl rfl) n920749_1_2 rfl rfl) n920749_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_2_0 n920749_2_1 rfl rfl) n920749_2_2 rfl rfl) n920749_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920749_3_0 n920749_3_1 rfl rfl) n920749_3_2 rfl rfl) n920749_3_3 rfl (by rw [mus18_len]))

theorem good48658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48658 gram48658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48658_0_0 n48658_0_1 rfl rfl) n48658_0_2 rfl rfl) n48658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48658_1_0 n48658_1_1 rfl rfl) n48658_1_2 rfl rfl) n48658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48658_2_0 n48658_2_1 rfl rfl) n48658_2_2 rfl rfl) n48658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48658_3_0 n48658_3_1 rfl rfl) n48658_3_2 rfl rfl) n48658_3_3 rfl (by rw [mus18_len]))

theorem good48666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48666 gram48666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48666_0_0 n48666_0_1 rfl rfl) n48666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48666_1_0 n48666_1_1 rfl rfl) n48666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48666_2_0 n48666_2_1 rfl rfl) n48666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48666_3_0 n48666_3_1 rfl rfl) n48666_3_2 rfl (by rw [mus14_len]))

theorem good48668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48668 gram48668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48668_0_0 n48668_0_1 rfl rfl) n48668_0_2 rfl rfl) n48668_0_3 rfl rfl) n48668_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48668_1_0 n48668_1_1 rfl rfl) n48668_1_2 rfl rfl) n48668_1_3 rfl rfl) n48668_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48668_2_0 n48668_2_1 rfl rfl) n48668_2_2 rfl rfl) n48668_2_3 rfl rfl) n48668_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48668_3_0 n48668_3_1 rfl rfl) n48668_3_2 rfl rfl) n48668_3_3 rfl rfl) n48668_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48656 H) (allFloors_cons (good920749 H) (allFloors_cons (good48658 H) (allFloors_cons (good48666 H) (allFloors_cons (good48668 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49427
