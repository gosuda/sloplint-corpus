import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38443

/-!
# (5,5) certificate: unit U38443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922226 gram922226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_0_0 n922226_0_1 rfl rfl) n922226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_1_0 n922226_1_1 rfl rfl) n922226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_2_0 n922226_2_1 rfl rfl) n922226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922226_3_0 n922226_3_1 rfl rfl) n922226_3_2 rfl (by rw [mus12_len]))

theorem good919966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919966 gram919966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_0_0 n919966_0_1 rfl rfl) n919966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_1_0 n919966_1_1 rfl rfl) n919966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_2_0 n919966_2_1 rfl rfl) n919966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_3_0 n919966_3_1 rfl rfl) n919966_3_2 rfl (by rw [mus14_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus12_len]))

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922232 gram922232
    (nodeRunPsiXL_append n922232_0_0 n922232_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922232_1_0 n922232_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922232_2_0 n922232_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922232_3_0 n922232_3_1 rfl (by rw [mus8_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922226 H) (allFloors_cons (good919966 H) (allFloors_cons (good919968 H) (allFloors_cons (good922232 H) (allFloors_cons (good919972 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38443
