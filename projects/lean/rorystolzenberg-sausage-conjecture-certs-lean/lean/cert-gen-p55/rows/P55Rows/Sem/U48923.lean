import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48923

/-!
# (5,5) certificate: unit U48923, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48923: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48923

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921986 gram921986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_0_0 n921986_0_1 rfl rfl) n921986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_1_0 n921986_1_1 rfl rfl) n921986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_2_0 n921986_2_1 rfl rfl) n921986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_3_0 n921986_3_1 rfl rfl) n921986_3_2 rfl (by rw [mus12_len]))

theorem good55956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55956 gram55956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55956_0_0 n55956_0_1 rfl rfl) n55956_0_2 rfl rfl) n55956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55956_1_0 n55956_1_1 rfl rfl) n55956_1_2 rfl rfl) n55956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55956_2_0 n55956_2_1 rfl rfl) n55956_2_2 rfl rfl) n55956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55956_3_0 n55956_3_1 rfl rfl) n55956_3_2 rfl rfl) n55956_3_3 rfl (by rw [mus16_len]))

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921990 gram921990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_0_0 n921990_0_1 rfl rfl) n921990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_1_0 n921990_1_1 rfl rfl) n921990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_2_0 n921990_2_1 rfl rfl) n921990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_3_0 n921990_3_1 rfl rfl) n921990_3_2 rfl (by rw [mus12_len]))

theorem good55960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv55960 gram55960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55960_0_0 n55960_0_1 rfl rfl) n55960_0_2 rfl rfl) n55960_0_3 rfl rfl) n55960_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55960_1_0 n55960_1_1 rfl rfl) n55960_1_2 rfl rfl) n55960_1_3 rfl rfl) n55960_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55960_2_0 n55960_2_1 rfl rfl) n55960_2_2 rfl rfl) n55960_2_3 rfl rfl) n55960_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55960_3_0 n55960_3_1 rfl rfl) n55960_3_2 rfl rfl) n55960_3_3 rfl rfl) n55960_3_4 rfl (by rw [mus20_len]))

theorem good55968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55968 gram55968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55968_0_0 n55968_0_1 rfl rfl) n55968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55968_1_0 n55968_1_1 rfl rfl) n55968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55968_2_0 n55968_2_1 rfl rfl) n55968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55968_3_0 n55968_3_1 rfl rfl) n55968_3_2 rfl (by rw [mus14_len]))

theorem good55966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55966 gram55966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55966_0_0 n55966_0_1 rfl rfl) n55966_0_2 rfl rfl) n55966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55966_1_0 n55966_1_1 rfl rfl) n55966_1_2 rfl rfl) n55966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55966_2_0 n55966_2_1 rfl rfl) n55966_2_2 rfl rfl) n55966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55966_3_0 n55966_3_1 rfl rfl) n55966_3_2 rfl rfl) n55966_3_3 rfl (by rw [mus16_len]))

theorem good921998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921998 gram921998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_0_0 n921998_0_1 rfl rfl) n921998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_1_0 n921998_1_1 rfl rfl) n921998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_2_0 n921998_2_1 rfl rfl) n921998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_3_0 n921998_3_1 rfl rfl) n921998_3_2 rfl (by rw [mus12_len]))

theorem good55970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv55970 gram55970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55970_0_0 n55970_0_1 rfl rfl) n55970_0_2 rfl rfl) n55970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55970_1_0 n55970_1_1 rfl rfl) n55970_1_2 rfl rfl) n55970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55970_2_0 n55970_2_1 rfl rfl) n55970_2_2 rfl rfl) n55970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55970_3_0 n55970_3_1 rfl rfl) n55970_3_2 rfl rfl) n55970_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921986 H) (allFloors_cons (good55956 H) (allFloors_cons (good921990 H) (allFloors_cons (good55960 H) (allFloors_cons (good55968 H) (allFloors_cons (good55966 H) (allFloors_cons (good921998 H) (allFloors_cons (good55970 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48923
