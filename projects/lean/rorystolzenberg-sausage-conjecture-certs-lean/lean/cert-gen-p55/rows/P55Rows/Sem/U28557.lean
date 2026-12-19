import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28557

/-!
# (5,5) certificate: unit U28557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good394894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv394894 gram394894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394894_0_0 n394894_0_1 rfl rfl) n394894_0_2 rfl rfl) n394894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394894_1_0 n394894_1_1 rfl rfl) n394894_1_2 rfl rfl) n394894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394894_2_0 n394894_2_1 rfl rfl) n394894_2_2 rfl rfl) n394894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394894_3_0 n394894_3_1 rfl rfl) n394894_3_2 rfl rfl) n394894_3_3 rfl (by rw [mus16_len]))

theorem good394890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv394890 gram394890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394890_0_0 n394890_0_1 rfl rfl) n394890_0_2 rfl rfl) n394890_0_3 rfl rfl) n394890_0_4 rfl rfl) n394890_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394890_1_0 n394890_1_1 rfl rfl) n394890_1_2 rfl rfl) n394890_1_3 rfl rfl) n394890_1_4 rfl rfl) n394890_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394890_2_0 n394890_2_1 rfl rfl) n394890_2_2 rfl rfl) n394890_2_3 rfl rfl) n394890_2_4 rfl rfl) n394890_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394890_3_0 n394890_3_1 rfl rfl) n394890_3_2 rfl rfl) n394890_3_3 rfl rfl) n394890_3_4 rfl rfl) n394890_3_5 rfl (by rw [mus28_len]))

theorem good394900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv394900 gram394900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394900_0_0 n394900_0_1 rfl rfl) n394900_0_2 rfl rfl) n394900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394900_1_0 n394900_1_1 rfl rfl) n394900_1_2 rfl rfl) n394900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394900_2_0 n394900_2_1 rfl rfl) n394900_2_2 rfl rfl) n394900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394900_3_0 n394900_3_1 rfl rfl) n394900_3_2 rfl rfl) n394900_3_3 rfl (by rw [mus16_len]))

theorem good920537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920537 gram920537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_0_0 n920537_0_1 rfl rfl) n920537_0_2 rfl rfl) n920537_0_3 rfl rfl) n920537_0_4 rfl rfl) n920537_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_1_0 n920537_1_1 rfl rfl) n920537_1_2 rfl rfl) n920537_1_3 rfl rfl) n920537_1_4 rfl rfl) n920537_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_2_0 n920537_2_1 rfl rfl) n920537_2_2 rfl rfl) n920537_2_3 rfl rfl) n920537_2_4 rfl rfl) n920537_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_3_0 n920537_3_1 rfl rfl) n920537_3_2 rfl rfl) n920537_3_3 rfl rfl) n920537_3_4 rfl rfl) n920537_3_5 rfl (by rw [mus28_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good394894 H) (allFloors_cons (good394890 H) (allFloors_cons (good394900 H) (allFloors_cons (good920537 H) (allFloors_cons (good920538 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28557
