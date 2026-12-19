import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52282

/-!
# (5,5) certificate: unit U52282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4284 gram4284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4284_0_0 n4284_0_1 rfl rfl) n4284_0_2 rfl rfl) n4284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4284_1_0 n4284_1_1 rfl rfl) n4284_1_2 rfl rfl) n4284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4284_2_0 n4284_2_1 rfl rfl) n4284_2_2 rfl rfl) n4284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4284_3_0 n4284_3_1 rfl rfl) n4284_3_2 rfl rfl) n4284_3_3 rfl (by rw [mus18_len]))

theorem good4282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4282 gram4282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4282_0_0 n4282_0_1 rfl rfl) n4282_0_2 rfl rfl) n4282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4282_1_0 n4282_1_1 rfl rfl) n4282_1_2 rfl rfl) n4282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4282_2_0 n4282_2_1 rfl rfl) n4282_2_2 rfl rfl) n4282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4282_3_0 n4282_3_1 rfl rfl) n4282_3_2 rfl rfl) n4282_3_3 rfl (by rw [mus16_len]))

theorem good922298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922298 gram922298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_0_0 n922298_0_1 rfl rfl) n922298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_1_0 n922298_1_1 rfl rfl) n922298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_2_0 n922298_2_1 rfl rfl) n922298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_3_0 n922298_3_1 rfl rfl) n922298_3_2 rfl (by rw [mus12_len]))

theorem good4288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4288 gram4288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4288_0_0 n4288_0_1 rfl rfl) n4288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4288_1_0 n4288_1_1 rfl rfl) n4288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4288_2_0 n4288_2_1 rfl rfl) n4288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4288_3_0 n4288_3_1 rfl rfl) n4288_3_2 rfl (by rw [mus12_len]))

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922302 gram922302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_0_0 n922302_0_1 rfl rfl) n922302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_1_0 n922302_1_1 rfl rfl) n922302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_2_0 n922302_2_1 rfl rfl) n922302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922302_3_0 n922302_3_1 rfl rfl) n922302_3_2 rfl (by rw [mus12_len]))

theorem good4290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4290 gram4290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4290_0_0 n4290_0_1 rfl rfl) n4290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4290_1_0 n4290_1_1 rfl rfl) n4290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4290_2_0 n4290_2_1 rfl rfl) n4290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4290_3_0 n4290_3_1 rfl rfl) n4290_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4284 H) (allFloors_cons (good4282 H) (allFloors_cons (good922298 H) (allFloors_cons (good4288 H) (allFloors_cons (good922302 H) (allFloors_cons (good4290 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52282
