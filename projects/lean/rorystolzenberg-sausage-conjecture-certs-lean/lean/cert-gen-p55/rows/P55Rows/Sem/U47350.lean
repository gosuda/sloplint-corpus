import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47350

/-!
# (5,5) certificate: unit U47350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83070 gram83070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83070_0_0 n83070_0_1 rfl rfl) n83070_0_2 rfl rfl) n83070_0_3 rfl rfl) n83070_0_4 rfl rfl) n83070_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83070_1_0 n83070_1_1 rfl rfl) n83070_1_2 rfl rfl) n83070_1_3 rfl rfl) n83070_1_4 rfl rfl) n83070_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83070_2_0 n83070_2_1 rfl rfl) n83070_2_2 rfl rfl) n83070_2_3 rfl rfl) n83070_2_4 rfl rfl) n83070_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83070_3_0 n83070_3_1 rfl rfl) n83070_3_2 rfl rfl) n83070_3_3 rfl rfl) n83070_3_4 rfl rfl) n83070_3_5 rfl (by rw [mus28_len]))

theorem good83068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv83068 gram83068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83068_0_0 n83068_0_1 rfl rfl) n83068_0_2 rfl rfl) n83068_0_3 rfl rfl) n83068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83068_1_0 n83068_1_1 rfl rfl) n83068_1_2 rfl rfl) n83068_1_3 rfl rfl) n83068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83068_2_0 n83068_2_1 rfl rfl) n83068_2_2 rfl rfl) n83068_2_3 rfl rfl) n83068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83068_3_0 n83068_3_1 rfl rfl) n83068_3_2 rfl rfl) n83068_3_3 rfl rfl) n83068_3_4 rfl (by rw [mus20_len]))

theorem good83066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv83066 gram83066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83066_0_0 n83066_0_1 rfl rfl) n83066_0_2 rfl rfl) n83066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83066_1_0 n83066_1_1 rfl rfl) n83066_1_2 rfl rfl) n83066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83066_2_0 n83066_2_1 rfl rfl) n83066_2_2 rfl rfl) n83066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83066_3_0 n83066_3_1 rfl rfl) n83066_3_2 rfl rfl) n83066_3_3 rfl (by rw [mus18_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921208 gram921208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl rfl) n921208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl rfl) n921208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl rfl) n921208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl rfl) n921208_3_2 rfl (by rw [mus12_len]))

theorem good83074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83074 gram83074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83074_0_0 n83074_0_1 rfl rfl) n83074_0_2 rfl rfl) n83074_0_3 rfl rfl) n83074_0_4 rfl rfl) n83074_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83074_1_0 n83074_1_1 rfl rfl) n83074_1_2 rfl rfl) n83074_1_3 rfl rfl) n83074_1_4 rfl rfl) n83074_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83074_2_0 n83074_2_1 rfl rfl) n83074_2_2 rfl rfl) n83074_2_3 rfl rfl) n83074_2_4 rfl rfl) n83074_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83074_3_0 n83074_3_1 rfl rfl) n83074_3_2 rfl rfl) n83074_3_3 rfl rfl) n83074_3_4 rfl rfl) n83074_3_5 rfl (by rw [mus28_len]))

theorem good83072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83072 gram83072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83072_0_0 n83072_0_1 rfl rfl) n83072_0_2 rfl rfl) n83072_0_3 rfl rfl) n83072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83072_1_0 n83072_1_1 rfl rfl) n83072_1_2 rfl rfl) n83072_1_3 rfl rfl) n83072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83072_2_0 n83072_2_1 rfl rfl) n83072_2_2 rfl rfl) n83072_2_3 rfl rfl) n83072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83072_3_0 n83072_3_1 rfl rfl) n83072_3_2 rfl rfl) n83072_3_3 rfl rfl) n83072_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83070 H) (allFloors_cons (good83068 H) (allFloors_cons (good83066 H) (allFloors_cons (good921208 H) (allFloors_cons (good83074 H) (allFloors_cons (good83072 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47350
