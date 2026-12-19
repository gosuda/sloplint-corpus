import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52252

/-!
# (5,5) certificate: unit U52252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4770 gram4770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4770_0_0 n4770_0_1 rfl rfl) n4770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4770_1_0 n4770_1_1 rfl rfl) n4770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4770_2_0 n4770_2_1 rfl rfl) n4770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4770_3_0 n4770_3_1 rfl rfl) n4770_3_2 rfl (by rw [mus14_len]))

theorem good4768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4768 gram4768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4768_0_0 n4768_0_1 rfl rfl) n4768_0_2 rfl rfl) n4768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4768_1_0 n4768_1_1 rfl rfl) n4768_1_2 rfl rfl) n4768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4768_2_0 n4768_2_1 rfl rfl) n4768_2_2 rfl rfl) n4768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4768_3_0 n4768_3_1 rfl rfl) n4768_3_2 rfl rfl) n4768_3_3 rfl (by rw [mus16_len]))

theorem good4774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4774 gram4774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4774_0_0 n4774_0_1 rfl rfl) n4774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4774_1_0 n4774_1_1 rfl rfl) n4774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4774_2_0 n4774_2_1 rfl rfl) n4774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4774_3_0 n4774_3_1 rfl rfl) n4774_3_2 rfl (by rw [mus12_len]))

theorem good4772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4772 gram4772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4772_0_0 n4772_0_1 rfl rfl) n4772_0_2 rfl rfl) n4772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4772_1_0 n4772_1_1 rfl rfl) n4772_1_2 rfl rfl) n4772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4772_2_0 n4772_2_1 rfl rfl) n4772_2_2 rfl rfl) n4772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4772_3_0 n4772_3_1 rfl rfl) n4772_3_2 rfl rfl) n4772_3_3 rfl (by rw [mus16_len]))

theorem good4780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4780 gram4780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4780_0_0 n4780_0_1 rfl rfl) n4780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4780_1_0 n4780_1_1 rfl rfl) n4780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4780_2_0 n4780_2_1 rfl rfl) n4780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4780_3_0 n4780_3_1 rfl rfl) n4780_3_2 rfl (by rw [mus14_len]))

theorem good4778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4778 gram4778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4778_0_0 n4778_0_1 rfl rfl) n4778_0_2 rfl rfl) n4778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4778_1_0 n4778_1_1 rfl rfl) n4778_1_2 rfl rfl) n4778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4778_2_0 n4778_2_1 rfl rfl) n4778_2_2 rfl rfl) n4778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4778_3_0 n4778_3_1 rfl rfl) n4778_3_2 rfl rfl) n4778_3_3 rfl (by rw [mus16_len]))

theorem good4784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4784 gram4784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4784_0_0 n4784_0_1 rfl rfl) n4784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4784_1_0 n4784_1_1 rfl rfl) n4784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4784_2_0 n4784_2_1 rfl rfl) n4784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4784_3_0 n4784_3_1 rfl rfl) n4784_3_2 rfl (by rw [mus12_len]))

theorem good4782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4782 gram4782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4782_0_0 n4782_0_1 rfl rfl) n4782_0_2 rfl rfl) n4782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4782_1_0 n4782_1_1 rfl rfl) n4782_1_2 rfl rfl) n4782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4782_2_0 n4782_2_1 rfl rfl) n4782_2_2 rfl rfl) n4782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4782_3_0 n4782_3_1 rfl rfl) n4782_3_2 rfl rfl) n4782_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4770 H) (allFloors_cons (good4768 H) (allFloors_cons (good4774 H) (allFloors_cons (good4772 H) (allFloors_cons (good4780 H) (allFloors_cons (good4778 H) (allFloors_cons (good4784 H) (allFloors_cons (good4782 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52252
