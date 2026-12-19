import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19092

/-!
# (5,5) certificate: unit U19092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good561146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv561146 gram561146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561146_0_0 n561146_0_1 rfl rfl) n561146_0_2 rfl rfl) n561146_0_3 rfl rfl) n561146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561146_1_0 n561146_1_1 rfl rfl) n561146_1_2 rfl rfl) n561146_1_3 rfl rfl) n561146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561146_2_0 n561146_2_1 rfl rfl) n561146_2_2 rfl rfl) n561146_2_3 rfl rfl) n561146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561146_3_0 n561146_3_1 rfl rfl) n561146_3_2 rfl rfl) n561146_3_3 rfl rfl) n561146_3_4 rfl (by rw [mus24_len]))

theorem good561148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv561148 gram561148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561148_0_0 n561148_0_1 rfl rfl) n561148_0_2 rfl rfl) n561148_0_3 rfl rfl) n561148_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561148_1_0 n561148_1_1 rfl rfl) n561148_1_2 rfl rfl) n561148_1_3 rfl rfl) n561148_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561148_2_0 n561148_2_1 rfl rfl) n561148_2_2 rfl rfl) n561148_2_3 rfl rfl) n561148_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561148_3_0 n561148_3_1 rfl rfl) n561148_3_2 rfl rfl) n561148_3_3 rfl rfl) n561148_3_4 rfl (by rw [mus24_len]))

theorem good561152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv561152 gram561152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561152_0_0 n561152_0_1 rfl rfl) n561152_0_2 rfl rfl) n561152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561152_1_0 n561152_1_1 rfl rfl) n561152_1_2 rfl rfl) n561152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561152_2_0 n561152_2_1 rfl rfl) n561152_2_2 rfl rfl) n561152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561152_3_0 n561152_3_1 rfl rfl) n561152_3_2 rfl rfl) n561152_3_3 rfl (by rw [mus18_len]))

theorem good561154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv561154 gram561154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561154_0_0 n561154_0_1 rfl rfl) n561154_0_2 rfl rfl) n561154_0_3 rfl rfl) n561154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561154_1_0 n561154_1_1 rfl rfl) n561154_1_2 rfl rfl) n561154_1_3 rfl rfl) n561154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561154_2_0 n561154_2_1 rfl rfl) n561154_2_2 rfl rfl) n561154_2_3 rfl rfl) n561154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561154_3_0 n561154_3_1 rfl rfl) n561154_3_2 rfl rfl) n561154_3_3 rfl rfl) n561154_3_4 rfl (by rw [mus24_len]))

theorem good561160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv561160 gram561160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561160_0_0 n561160_0_1 rfl rfl) n561160_0_2 rfl rfl) n561160_0_3 rfl rfl) n561160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561160_1_0 n561160_1_1 rfl rfl) n561160_1_2 rfl rfl) n561160_1_3 rfl rfl) n561160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561160_2_0 n561160_2_1 rfl rfl) n561160_2_2 rfl rfl) n561160_2_3 rfl rfl) n561160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561160_3_0 n561160_3_1 rfl rfl) n561160_3_2 rfl rfl) n561160_3_3 rfl rfl) n561160_3_4 rfl (by rw [mus24_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920302 gram920302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl rfl) n920302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl rfl) n920302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl rfl) n920302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl rfl) n920302_3_2 rfl (by rw [mus10_len]))

theorem good923092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923092 gram923092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_0_0 n923092_0_1 rfl rfl) n923092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_1_0 n923092_1_1 rfl rfl) n923092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_2_0 n923092_2_1 rfl rfl) n923092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_3_0 n923092_3_1 rfl rfl) n923092_3_2 rfl (by rw [mus10_len]))

theorem good561168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv561168 gram561168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561168_0_0 n561168_0_1 rfl rfl) n561168_0_2 rfl rfl) n561168_0_3 rfl rfl) n561168_0_4 rfl rfl) n561168_0_5 rfl rfl) n561168_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561168_1_0 n561168_1_1 rfl rfl) n561168_1_2 rfl rfl) n561168_1_3 rfl rfl) n561168_1_4 rfl rfl) n561168_1_5 rfl rfl) n561168_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561168_2_0 n561168_2_1 rfl rfl) n561168_2_2 rfl rfl) n561168_2_3 rfl rfl) n561168_2_4 rfl rfl) n561168_2_5 rfl rfl) n561168_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561168_3_0 n561168_3_1 rfl rfl) n561168_3_2 rfl rfl) n561168_3_3 rfl rfl) n561168_3_4 rfl rfl) n561168_3_5 rfl rfl) n561168_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good561146 H) (allFloors_cons (good561148 H) (allFloors_cons (good561152 H) (allFloors_cons (good561154 H) (allFloors_cons (good561160 H) (allFloors_cons (good920302 H) (allFloors_cons (good923092 H) (allFloors_cons (good561168 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19092
