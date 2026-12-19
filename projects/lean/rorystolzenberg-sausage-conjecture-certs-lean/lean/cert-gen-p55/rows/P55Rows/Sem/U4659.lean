import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4659

/-!
# (5,5) certificate: unit U4659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834056 gram834056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834056_0_0 n834056_0_1 rfl rfl) n834056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834056_1_0 n834056_1_1 rfl rfl) n834056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834056_2_0 n834056_2_1 rfl rfl) n834056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834056_3_0 n834056_3_1 rfl rfl) n834056_3_2 rfl (by rw [mus14_len]))

theorem good834058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834058 gram834058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834058_0_0 n834058_0_1 rfl rfl) n834058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834058_1_0 n834058_1_1 rfl rfl) n834058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834058_2_0 n834058_2_1 rfl rfl) n834058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834058_3_0 n834058_3_1 rfl rfl) n834058_3_2 rfl (by rw [mus14_len]))

theorem good920812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920812 gram920812
    (nodeRunPsiXL_append n920812_0_0 n920812_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920812_1_0 n920812_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920812_2_0 n920812_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920812_3_0 n920812_3_1 rfl (by rw [mus8_len]))

theorem good834062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834062 gram834062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834062_0_0 n834062_0_1 rfl rfl) n834062_0_2 rfl rfl) n834062_0_3 rfl rfl) n834062_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834062_1_0 n834062_1_1 rfl rfl) n834062_1_2 rfl rfl) n834062_1_3 rfl rfl) n834062_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834062_2_0 n834062_2_1 rfl rfl) n834062_2_2 rfl rfl) n834062_2_3 rfl rfl) n834062_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834062_3_0 n834062_3_1 rfl rfl) n834062_3_2 rfl rfl) n834062_3_3 rfl rfl) n834062_3_4 rfl (by rw [mus24_len]))

theorem good834066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834066 gram834066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834066_0_0 n834066_0_1 rfl rfl) n834066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834066_1_0 n834066_1_1 rfl rfl) n834066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834066_2_0 n834066_2_1 rfl rfl) n834066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834066_3_0 n834066_3_1 rfl rfl) n834066_3_2 rfl (by rw [mus12_len]))

theorem good834072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834072 gram834072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834072_0_0 n834072_0_1 rfl rfl) n834072_0_2 rfl rfl) n834072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834072_1_0 n834072_1_1 rfl rfl) n834072_1_2 rfl rfl) n834072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834072_2_0 n834072_2_1 rfl rfl) n834072_2_2 rfl rfl) n834072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834072_3_0 n834072_3_1 rfl rfl) n834072_3_2 rfl rfl) n834072_3_3 rfl (by rw [mus16_len]))

theorem good834074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834074 gram834074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834074_0_0 n834074_0_1 rfl rfl) n834074_0_2 rfl rfl) n834074_0_3 rfl rfl) n834074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834074_1_0 n834074_1_1 rfl rfl) n834074_1_2 rfl rfl) n834074_1_3 rfl rfl) n834074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834074_2_0 n834074_2_1 rfl rfl) n834074_2_2 rfl rfl) n834074_2_3 rfl rfl) n834074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834074_3_0 n834074_3_1 rfl rfl) n834074_3_2 rfl rfl) n834074_3_3 rfl rfl) n834074_3_4 rfl (by rw [mus20_len]))

theorem good834078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv834078 gram834078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834078_0_0 n834078_0_1 rfl rfl) n834078_0_2 rfl rfl) n834078_0_3 rfl rfl) n834078_0_4 rfl rfl) n834078_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834078_1_0 n834078_1_1 rfl rfl) n834078_1_2 rfl rfl) n834078_1_3 rfl rfl) n834078_1_4 rfl rfl) n834078_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834078_2_0 n834078_2_1 rfl rfl) n834078_2_2 rfl rfl) n834078_2_3 rfl rfl) n834078_2_4 rfl rfl) n834078_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834078_3_0 n834078_3_1 rfl rfl) n834078_3_2 rfl rfl) n834078_3_3 rfl rfl) n834078_3_4 rfl rfl) n834078_3_5 rfl (by rw [mus28_len]))

theorem good834080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834080 gram834080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834080_0_0 n834080_0_1 rfl rfl) n834080_0_2 rfl rfl) n834080_0_3 rfl rfl) n834080_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834080_1_0 n834080_1_1 rfl rfl) n834080_1_2 rfl rfl) n834080_1_3 rfl rfl) n834080_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834080_2_0 n834080_2_1 rfl rfl) n834080_2_2 rfl rfl) n834080_2_3 rfl rfl) n834080_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834080_3_0 n834080_3_1 rfl rfl) n834080_3_2 rfl rfl) n834080_3_3 rfl rfl) n834080_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834056 H) (allFloors_cons (good834058 H) (allFloors_cons (good920812 H) (allFloors_cons (good834062 H) (allFloors_cons (good834066 H) (allFloors_cons (good834072 H) (allFloors_cons (good834074 H) (allFloors_cons (good834078 H) (allFloors_cons (good834080 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4659
