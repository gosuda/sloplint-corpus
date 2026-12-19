import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38432

/-!
# (5,5) certificate: unit U38432, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38432: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38432

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922126 gram922126
    (nodeRunPsiXL_append n922126_0_0 n922126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922126_1_0 n922126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922126_2_0 n922126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922126_3_0 n922126_3_1 rfl (by rw [mus8_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl (by rw [mus12_len]))

theorem good922128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922128 gram922128
    (nodeRunPsiXL_append n922128_0_0 n922128_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922128_1_0 n922128_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922128_2_0 n922128_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922128_3_0 n922128_3_1 rfl (by rw [mus8_len]))

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922130 gram922130
    (nodeRunPsiXL_append n922130_0_0 n922130_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922130_1_0 n922130_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922130_2_0 n922130_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922130_3_0 n922130_3_1 rfl (by rw [mus8_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922132 gram922132
    (nodeRunPsiXL_append n922132_0_0 n922132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922132_1_0 n922132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922132_2_0 n922132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922132_3_0 n922132_3_1 rfl (by rw [mus8_len]))

theorem good232724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box232724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv232724 gram232724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n232724_0_0 n232724_0_1 rfl rfl) n232724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n232724_1_0 n232724_1_1 rfl rfl) n232724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n232724_2_0 n232724_2_1 rfl rfl) n232724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n232724_3_0 n232724_3_1 rfl rfl) n232724_3_2 rfl (by rw [mus14_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922136 gram922136
    (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922126 H) (allFloors_cons (good919946 H) (allFloors_cons (good922128 H) (allFloors_cons (good922130 H) (allFloors_cons (good922132 H) (allFloors_cons (good232724 H) (allFloors_cons (good922136 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38432
