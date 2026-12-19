import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48253

/-!
# (5,5) certificate: unit U48253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good68968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68968 gram68968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68968_0_0 n68968_0_1 rfl rfl) n68968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68968_1_0 n68968_1_1 rfl rfl) n68968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68968_2_0 n68968_2_1 rfl rfl) n68968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68968_3_0 n68968_3_1 rfl rfl) n68968_3_2 rfl (by rw [mus14_len]))

theorem good68966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv68966 gram68966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68966_0_0 n68966_0_1 rfl rfl) n68966_0_2 rfl rfl) n68966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68966_1_0 n68966_1_1 rfl rfl) n68966_1_2 rfl rfl) n68966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68966_2_0 n68966_2_1 rfl rfl) n68966_2_2 rfl rfl) n68966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68966_3_0 n68966_3_1 rfl rfl) n68966_3_2 rfl rfl) n68966_3_3 rfl (by rw [mus16_len]))

theorem good921554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921554 gram921554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921554_0_0 n921554_0_1 rfl rfl) n921554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921554_1_0 n921554_1_1 rfl rfl) n921554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921554_2_0 n921554_2_1 rfl rfl) n921554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921554_3_0 n921554_3_1 rfl rfl) n921554_3_2 rfl (by rw [mus12_len]))

theorem good68970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv68970 gram68970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68970_0_0 n68970_0_1 rfl rfl) n68970_0_2 rfl rfl) n68970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68970_1_0 n68970_1_1 rfl rfl) n68970_1_2 rfl rfl) n68970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68970_2_0 n68970_2_1 rfl rfl) n68970_2_2 rfl rfl) n68970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68970_3_0 n68970_3_1 rfl rfl) n68970_3_2 rfl rfl) n68970_3_3 rfl (by rw [mus18_len]))

theorem good68978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv68978 gram68978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68978_0_0 n68978_0_1 rfl rfl) n68978_0_2 rfl rfl) n68978_0_3 rfl rfl) n68978_0_4 rfl rfl) n68978_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68978_1_0 n68978_1_1 rfl rfl) n68978_1_2 rfl rfl) n68978_1_3 rfl rfl) n68978_1_4 rfl rfl) n68978_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68978_2_0 n68978_2_1 rfl rfl) n68978_2_2 rfl rfl) n68978_2_3 rfl rfl) n68978_2_4 rfl rfl) n68978_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68978_3_0 n68978_3_1 rfl rfl) n68978_3_2 rfl rfl) n68978_3_3 rfl rfl) n68978_3_4 rfl rfl) n68978_3_5 rfl (by rw [mus28_len]))

theorem good68976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv68976 gram68976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68976_0_0 n68976_0_1 rfl rfl) n68976_0_2 rfl rfl) n68976_0_3 rfl rfl) n68976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68976_1_0 n68976_1_1 rfl rfl) n68976_1_2 rfl rfl) n68976_1_3 rfl rfl) n68976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68976_2_0 n68976_2_1 rfl rfl) n68976_2_2 rfl rfl) n68976_2_3 rfl rfl) n68976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68976_3_0 n68976_3_1 rfl rfl) n68976_3_2 rfl rfl) n68976_3_3 rfl rfl) n68976_3_4 rfl (by rw [mus24_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl (by rw [mus12_len]))

theorem good68980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv68980 gram68980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68980_0_0 n68980_0_1 rfl rfl) n68980_0_2 rfl rfl) n68980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68980_1_0 n68980_1_1 rfl rfl) n68980_1_2 rfl rfl) n68980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68980_2_0 n68980_2_1 rfl rfl) n68980_2_2 rfl rfl) n68980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68980_3_0 n68980_3_1 rfl rfl) n68980_3_2 rfl rfl) n68980_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good68968 H) (allFloors_cons (good68966 H) (allFloors_cons (good921554 H) (allFloors_cons (good68970 H) (allFloors_cons (good68978 H) (allFloors_cons (good68976 H) (allFloors_cons (good921562 H) (allFloors_cons (good68980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48253
