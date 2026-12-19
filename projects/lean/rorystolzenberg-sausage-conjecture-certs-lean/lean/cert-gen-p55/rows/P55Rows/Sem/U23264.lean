import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23264

/-!
# (5,5) certificate: unit U23264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488976 gram488976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488976_0_0 n488976_0_1 rfl rfl) n488976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488976_1_0 n488976_1_1 rfl rfl) n488976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488976_2_0 n488976_2_1 rfl rfl) n488976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488976_3_0 n488976_3_1 rfl rfl) n488976_3_2 rfl (by rw [mus12_len]))

theorem good488978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488978 gram488978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488978_0_0 n488978_0_1 rfl rfl) n488978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488978_1_0 n488978_1_1 rfl rfl) n488978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488978_2_0 n488978_2_1 rfl rfl) n488978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488978_3_0 n488978_3_1 rfl rfl) n488978_3_2 rfl (by rw [mus14_len]))

theorem good488982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488982 gram488982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488982_0_0 n488982_0_1 rfl rfl) n488982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488982_1_0 n488982_1_1 rfl rfl) n488982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488982_2_0 n488982_2_1 rfl rfl) n488982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488982_3_0 n488982_3_1 rfl rfl) n488982_3_2 rfl (by rw [mus12_len]))

theorem good488984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488984 gram488984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488984_0_0 n488984_0_1 rfl rfl) n488984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488984_1_0 n488984_1_1 rfl rfl) n488984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488984_2_0 n488984_2_1 rfl rfl) n488984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488984_3_0 n488984_3_1 rfl rfl) n488984_3_2 rfl (by rw [mus12_len]))

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922130 gram922130
    (nodeRunPsiXL_append n922130_0_0 n922130_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922130_1_0 n922130_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922130_2_0 n922130_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922130_3_0 n922130_3_1 rfl (by rw [mus8_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922132 gram922132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_0_0 n922132_0_1 rfl rfl) n922132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_1_0 n922132_1_1 rfl rfl) n922132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_2_0 n922132_2_1 rfl rfl) n922132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_3_0 n922132_3_1 rfl rfl) n922132_3_2 rfl (by rw [mus10_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922134 gram922134
    (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl (by rw [mus8_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922136 gram922136
    (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488976 H) (allFloors_cons (good488978 H) (allFloors_cons (good488982 H) (allFloors_cons (good488984 H) (allFloors_cons (good922130 H) (allFloors_cons (good922132 H) (allFloors_cons (good922134 H) (allFloors_cons (good922136 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23264
