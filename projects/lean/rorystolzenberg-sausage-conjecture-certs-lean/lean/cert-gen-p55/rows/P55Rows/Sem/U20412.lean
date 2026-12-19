import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20412

/-!
# (5,5) certificate: unit U20412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537748 gram537748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537748_0_0 n537748_0_1 rfl rfl) n537748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537748_1_0 n537748_1_1 rfl rfl) n537748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537748_2_0 n537748_2_1 rfl rfl) n537748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537748_3_0 n537748_3_1 rfl rfl) n537748_3_2 rfl (by rw [mus14_len]))

theorem good537750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537750 gram537750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537750_0_0 n537750_0_1 rfl rfl) n537750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537750_1_0 n537750_1_1 rfl rfl) n537750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537750_2_0 n537750_2_1 rfl rfl) n537750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537750_3_0 n537750_3_1 rfl rfl) n537750_3_2 rfl (by rw [mus14_len]))

theorem good537754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537754 gram537754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537754_0_0 n537754_0_1 rfl rfl) n537754_0_2 rfl rfl) n537754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537754_1_0 n537754_1_1 rfl rfl) n537754_1_2 rfl rfl) n537754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537754_2_0 n537754_2_1 rfl rfl) n537754_2_2 rfl rfl) n537754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537754_3_0 n537754_3_1 rfl rfl) n537754_3_2 rfl rfl) n537754_3_3 rfl (by rw [mus16_len]))

theorem good921074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921074 gram921074
    (nodeRunPsiXL_append n921074_0_0 n921074_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921074_1_0 n921074_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921074_2_0 n921074_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921074_3_0 n921074_3_1 rfl (by rw [mus8_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl (by rw [mus12_len]))

theorem good537762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537762 gram537762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537762_0_0 n537762_0_1 rfl rfl) n537762_0_2 rfl rfl) n537762_0_3 rfl rfl) n537762_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537762_1_0 n537762_1_1 rfl rfl) n537762_1_2 rfl rfl) n537762_1_3 rfl rfl) n537762_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537762_2_0 n537762_2_1 rfl rfl) n537762_2_2 rfl rfl) n537762_2_3 rfl rfl) n537762_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537762_3_0 n537762_3_1 rfl rfl) n537762_3_2 rfl rfl) n537762_3_3 rfl rfl) n537762_3_4 rfl (by rw [mus24_len]))

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921068 gram921068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl rfl) n921068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl rfl) n921068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl rfl) n921068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl rfl) n921068_3_2 rfl (by rw [mus14_len]))

theorem good921070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921070 gram921070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_0_0 n921070_0_1 rfl rfl) n921070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_1_0 n921070_1_1 rfl rfl) n921070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_2_0 n921070_2_1 rfl rfl) n921070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921070_3_0 n921070_3_1 rfl rfl) n921070_3_2 rfl (by rw [mus12_len]))

theorem good537768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537768 gram537768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537768_0_0 n537768_0_1 rfl rfl) n537768_0_2 rfl rfl) n537768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537768_1_0 n537768_1_1 rfl rfl) n537768_1_2 rfl rfl) n537768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537768_2_0 n537768_2_1 rfl rfl) n537768_2_2 rfl rfl) n537768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537768_3_0 n537768_3_1 rfl rfl) n537768_3_2 rfl rfl) n537768_3_3 rfl (by rw [mus16_len]))

theorem good921076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921076 gram921076
    (nodeRunPsiXL_append n921076_0_0 n921076_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921076_1_0 n921076_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921076_2_0 n921076_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921076_3_0 n921076_3_1 rfl (by rw [mus8_len]))

theorem good921072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921072 gram921072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_0_0 n921072_0_1 rfl rfl) n921072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_1_0 n921072_1_1 rfl rfl) n921072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_2_0 n921072_2_1 rfl rfl) n921072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_3_0 n921072_3_1 rfl rfl) n921072_3_2 rfl (by rw [mus12_len]))

theorem good537740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537740 gram537740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537740_0_0 n537740_0_1 rfl rfl) n537740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537740_1_0 n537740_1_1 rfl rfl) n537740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537740_2_0 n537740_2_1 rfl rfl) n537740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537740_3_0 n537740_3_1 rfl rfl) n537740_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537748 H) (allFloors_cons (good537750 H) (allFloors_cons (good537754 H) (allFloors_cons (good921074 H) (allFloors_cons (good921066 H) (allFloors_cons (good537762 H) (allFloors_cons (good921068 H) (allFloors_cons (good921070 H) (allFloors_cons (good537768 H) (allFloors_cons (good921076 H) (allFloors_cons (good921072 H) (allFloors_cons (good537740 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U20412
