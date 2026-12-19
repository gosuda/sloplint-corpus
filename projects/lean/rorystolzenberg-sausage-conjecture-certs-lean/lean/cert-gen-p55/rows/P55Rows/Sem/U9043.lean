import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9043

/-!
# (5,5) certificate: unit U9043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919947 gram919947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_0_0 n919947_0_1 rfl rfl) n919947_0_2 rfl rfl) n919947_0_3 rfl rfl) n919947_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_1_0 n919947_1_1 rfl rfl) n919947_1_2 rfl rfl) n919947_1_3 rfl rfl) n919947_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_2_0 n919947_2_1 rfl rfl) n919947_2_2 rfl rfl) n919947_2_3 rfl rfl) n919947_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_3_0 n919947_3_1 rfl rfl) n919947_3_2 rfl rfl) n919947_3_3 rfl rfl) n919947_3_4 rfl (by rw [mus20_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus10_len]))

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922064
    xt922064_0 xt922064_1 xt922064_2 xt922064_3

theorem good753810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv753810 gram753810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753810_0_0 n753810_0_1 rfl rfl) n753810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753810_1_0 n753810_1_1 rfl rfl) n753810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753810_2_0 n753810_2_1 rfl rfl) n753810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753810_3_0 n753810_3_1 rfl rfl) n753810_3_2 rfl (by rw [mus12_len]))

theorem good753806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753806 gram753806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753806_0_0 n753806_0_1 rfl rfl) n753806_0_2 rfl rfl) n753806_0_3 rfl rfl) n753806_0_4 rfl rfl) n753806_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753806_1_0 n753806_1_1 rfl rfl) n753806_1_2 rfl rfl) n753806_1_3 rfl rfl) n753806_1_4 rfl rfl) n753806_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753806_2_0 n753806_2_1 rfl rfl) n753806_2_2 rfl rfl) n753806_2_3 rfl rfl) n753806_2_4 rfl rfl) n753806_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753806_3_0 n753806_3_1 rfl rfl) n753806_3_2 rfl rfl) n753806_3_3 rfl rfl) n753806_3_4 rfl rfl) n753806_3_5 rfl (by rw [mus28_len]))

theorem good753811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753811 gram753811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753811_0_0 n753811_0_1 rfl rfl) n753811_0_2 rfl rfl) n753811_0_3 rfl rfl) n753811_0_4 rfl rfl) n753811_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753811_1_0 n753811_1_1 rfl rfl) n753811_1_2 rfl rfl) n753811_1_3 rfl rfl) n753811_1_4 rfl rfl) n753811_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753811_2_0 n753811_2_1 rfl rfl) n753811_2_2 rfl rfl) n753811_2_3 rfl rfl) n753811_2_4 rfl rfl) n753811_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753811_3_0 n753811_3_1 rfl rfl) n753811_3_2 rfl rfl) n753811_3_3 rfl rfl) n753811_3_4 rfl rfl) n753811_3_5 rfl (by rw [mus28_len]))

theorem good753812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv753812 gram753812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753812_0_0 n753812_0_1 rfl rfl) n753812_0_2 rfl rfl) n753812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753812_1_0 n753812_1_1 rfl rfl) n753812_1_2 rfl rfl) n753812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753812_2_0 n753812_2_1 rfl rfl) n753812_2_2 rfl rfl) n753812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753812_3_0 n753812_3_1 rfl rfl) n753812_3_2 rfl rfl) n753812_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919947 H) (allFloors_cons (good919948 H) (allFloors_cons (good922064 H) (allFloors_cons (good753810 H) (allFloors_cons (good753806 H) (allFloors_cons (good753811 H) (allFloors_cons (good753812 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9043
