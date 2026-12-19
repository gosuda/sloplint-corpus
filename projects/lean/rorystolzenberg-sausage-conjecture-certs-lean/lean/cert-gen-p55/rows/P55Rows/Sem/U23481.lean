import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23481

/-!
# (5,5) certificate: unit U23481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921982 gram921982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_0_0 n921982_0_1 rfl rfl) n921982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_1_0 n921982_1_1 rfl rfl) n921982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_2_0 n921982_2_1 rfl rfl) n921982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_3_0 n921982_3_1 rfl rfl) n921982_3_2 rfl (by rw [mus12_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl rfl) n919852_0_3 rfl rfl) n919852_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl rfl) n919852_1_3 rfl rfl) n919852_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl rfl) n919852_2_3 rfl rfl) n919852_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl rfl) n919852_3_3 rfl rfl) n919852_3_4 rfl (by rw [mus20_len]))

theorem good486016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486016 gram486016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486016_0_0 n486016_0_1 rfl rfl) n486016_0_2 rfl rfl) n486016_0_3 rfl rfl) n486016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486016_1_0 n486016_1_1 rfl rfl) n486016_1_2 rfl rfl) n486016_1_3 rfl rfl) n486016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486016_2_0 n486016_2_1 rfl rfl) n486016_2_2 rfl rfl) n486016_2_3 rfl rfl) n486016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486016_3_0 n486016_3_1 rfl rfl) n486016_3_2 rfl rfl) n486016_3_3 rfl rfl) n486016_3_4 rfl (by rw [mus24_len]))

theorem good486014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486014 gram486014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486014_0_0 n486014_0_1 rfl rfl) n486014_0_2 rfl rfl) n486014_0_3 rfl rfl) n486014_0_4 rfl rfl) n486014_0_5 rfl rfl) n486014_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486014_1_0 n486014_1_1 rfl rfl) n486014_1_2 rfl rfl) n486014_1_3 rfl rfl) n486014_1_4 rfl rfl) n486014_1_5 rfl rfl) n486014_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486014_2_0 n486014_2_1 rfl rfl) n486014_2_2 rfl rfl) n486014_2_3 rfl rfl) n486014_2_4 rfl rfl) n486014_2_5 rfl rfl) n486014_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486014_3_0 n486014_3_1 rfl rfl) n486014_3_2 rfl rfl) n486014_3_3 rfl rfl) n486014_3_4 rfl rfl) n486014_3_5 rfl rfl) n486014_3_6 rfl (by rw [mus32_len]))

theorem good486024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv486024 gram486024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486024_0_0 n486024_0_1 rfl rfl) n486024_0_2 rfl rfl) n486024_0_3 rfl rfl) n486024_0_4 rfl rfl) n486024_0_5 rfl rfl) n486024_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486024_1_0 n486024_1_1 rfl rfl) n486024_1_2 rfl rfl) n486024_1_3 rfl rfl) n486024_1_4 rfl rfl) n486024_1_5 rfl rfl) n486024_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486024_2_0 n486024_2_1 rfl rfl) n486024_2_2 rfl rfl) n486024_2_3 rfl rfl) n486024_2_4 rfl rfl) n486024_2_5 rfl rfl) n486024_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486024_3_0 n486024_3_1 rfl rfl) n486024_3_2 rfl rfl) n486024_3_3 rfl rfl) n486024_3_4 rfl rfl) n486024_3_5 rfl rfl) n486024_3_6 rfl (by rw [mus32_len]))

theorem good486022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486022 gram486022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486022_0_0 n486022_0_1 rfl rfl) n486022_0_2 rfl rfl) n486022_0_3 rfl rfl) n486022_0_4 rfl rfl) n486022_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486022_1_0 n486022_1_1 rfl rfl) n486022_1_2 rfl rfl) n486022_1_3 rfl rfl) n486022_1_4 rfl rfl) n486022_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486022_2_0 n486022_2_1 rfl rfl) n486022_2_2 rfl rfl) n486022_2_3 rfl rfl) n486022_2_4 rfl rfl) n486022_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486022_3_0 n486022_3_1 rfl rfl) n486022_3_2 rfl rfl) n486022_3_3 rfl rfl) n486022_3_4 rfl rfl) n486022_3_5 rfl (by rw [mus28_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920532 gram920532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl rfl) n920532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl rfl) n920532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl rfl) n920532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl rfl) n920532_3_2 rfl (by rw [mus12_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921982 H) (allFloors_cons (good919852 H) (allFloors_cons (good486016 H) (allFloors_cons (good486014 H) (allFloors_cons (good486024 H) (allFloors_cons (good486022 H) (allFloors_cons (good920532 H) (allFloors_cons (good919854 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23481
