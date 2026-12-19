import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1493

/-!
# (5,5) certificate: unit U1493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891282 gram891282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891282_0_0 n891282_0_1 rfl rfl) n891282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891282_1_0 n891282_1_1 rfl rfl) n891282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891282_2_0 n891282_2_1 rfl rfl) n891282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891282_3_0 n891282_3_1 rfl rfl) n891282_3_2 rfl (by rw [mus12_len]))

theorem good891280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv891280 gram891280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891280_0_0 n891280_0_1 rfl rfl) n891280_0_2 rfl rfl) n891280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891280_1_0 n891280_1_1 rfl rfl) n891280_1_2 rfl rfl) n891280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891280_2_0 n891280_2_1 rfl rfl) n891280_2_2 rfl rfl) n891280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891280_3_0 n891280_3_1 rfl rfl) n891280_3_2 rfl rfl) n891280_3_3 rfl (by rw [mus18_len]))

theorem good891286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891286 gram891286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891286_0_0 n891286_0_1 rfl rfl) n891286_0_2 rfl rfl) n891286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891286_1_0 n891286_1_1 rfl rfl) n891286_1_2 rfl rfl) n891286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891286_2_0 n891286_2_1 rfl rfl) n891286_2_2 rfl rfl) n891286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891286_3_0 n891286_3_1 rfl rfl) n891286_3_2 rfl rfl) n891286_3_3 rfl (by rw [mus16_len]))

theorem good891284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv891284 gram891284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891284_0_0 n891284_0_1 rfl rfl) n891284_0_2 rfl rfl) n891284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891284_1_0 n891284_1_1 rfl rfl) n891284_1_2 rfl rfl) n891284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891284_2_0 n891284_2_1 rfl rfl) n891284_2_2 rfl rfl) n891284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891284_3_0 n891284_3_1 rfl rfl) n891284_3_2 rfl rfl) n891284_3_3 rfl (by rw [mus18_len]))

theorem good891292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891292 gram891292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891292_0_0 n891292_0_1 rfl rfl) n891292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891292_1_0 n891292_1_1 rfl rfl) n891292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891292_2_0 n891292_2_1 rfl rfl) n891292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891292_3_0 n891292_3_1 rfl rfl) n891292_3_2 rfl (by rw [mus12_len]))

theorem good891290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891290 gram891290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891290_0_0 n891290_0_1 rfl rfl) n891290_0_2 rfl rfl) n891290_0_3 rfl rfl) n891290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891290_1_0 n891290_1_1 rfl rfl) n891290_1_2 rfl rfl) n891290_1_3 rfl rfl) n891290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891290_2_0 n891290_2_1 rfl rfl) n891290_2_2 rfl rfl) n891290_2_3 rfl rfl) n891290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891290_3_0 n891290_3_1 rfl rfl) n891290_3_2 rfl rfl) n891290_3_3 rfl rfl) n891290_3_4 rfl (by rw [mus24_len]))

theorem good891296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891296 gram891296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891296_0_0 n891296_0_1 rfl rfl) n891296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891296_1_0 n891296_1_1 rfl rfl) n891296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891296_2_0 n891296_2_1 rfl rfl) n891296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891296_3_0 n891296_3_1 rfl rfl) n891296_3_2 rfl (by rw [mus12_len]))

theorem good891294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891294 gram891294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891294_0_0 n891294_0_1 rfl rfl) n891294_0_2 rfl rfl) n891294_0_3 rfl rfl) n891294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891294_1_0 n891294_1_1 rfl rfl) n891294_1_2 rfl rfl) n891294_1_3 rfl rfl) n891294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891294_2_0 n891294_2_1 rfl rfl) n891294_2_2 rfl rfl) n891294_2_3 rfl rfl) n891294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891294_3_0 n891294_3_1 rfl rfl) n891294_3_2 rfl rfl) n891294_3_3 rfl rfl) n891294_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891282 H) (allFloors_cons (good891280 H) (allFloors_cons (good891286 H) (allFloors_cons (good891284 H) (allFloors_cons (good891292 H) (allFloors_cons (good891290 H) (allFloors_cons (good891296 H) (allFloors_cons (good891294 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1493
