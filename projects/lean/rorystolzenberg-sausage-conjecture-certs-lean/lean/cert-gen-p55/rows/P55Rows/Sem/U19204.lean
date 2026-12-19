import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19204

/-!
# (5,5) certificate: unit U19204, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19204: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19204

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv557774 gram557774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557774_0_0 n557774_0_1 rfl rfl) n557774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557774_1_0 n557774_1_1 rfl rfl) n557774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557774_2_0 n557774_2_1 rfl rfl) n557774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557774_3_0 n557774_3_1 rfl rfl) n557774_3_2 rfl (by rw [mus12_len]))

theorem good557776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv557776 gram557776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557776_0_0 n557776_0_1 rfl rfl) n557776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557776_1_0 n557776_1_1 rfl rfl) n557776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557776_2_0 n557776_2_1 rfl rfl) n557776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557776_3_0 n557776_3_1 rfl rfl) n557776_3_2 rfl (by rw [mus12_len]))

theorem good557780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557780 gram557780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557780_0_0 n557780_0_1 rfl rfl) n557780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557780_1_0 n557780_1_1 rfl rfl) n557780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557780_2_0 n557780_2_1 rfl rfl) n557780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557780_3_0 n557780_3_1 rfl rfl) n557780_3_2 rfl (by rw [mus14_len]))

theorem good557782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557782 gram557782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557782_0_0 n557782_0_1 rfl rfl) n557782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557782_1_0 n557782_1_1 rfl rfl) n557782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557782_2_0 n557782_2_1 rfl rfl) n557782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557782_3_0 n557782_3_1 rfl rfl) n557782_3_2 rfl (by rw [mus14_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919670 gram919670
    (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl (by rw [mus8_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919672 gram919672
    (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl (by rw [mus8_len]))

theorem good557794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv557794 gram557794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557794_0_0 n557794_0_1 rfl rfl) n557794_0_2 rfl rfl) n557794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557794_1_0 n557794_1_1 rfl rfl) n557794_1_2 rfl rfl) n557794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557794_2_0 n557794_2_1 rfl rfl) n557794_2_2 rfl rfl) n557794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557794_3_0 n557794_3_1 rfl rfl) n557794_3_2 rfl rfl) n557794_3_3 rfl (by rw [mus18_len]))

theorem good557796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv557796 gram557796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557796_0_0 n557796_0_1 rfl rfl) n557796_0_2 rfl rfl) n557796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557796_1_0 n557796_1_1 rfl rfl) n557796_1_2 rfl rfl) n557796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557796_2_0 n557796_2_1 rfl rfl) n557796_2_2 rfl rfl) n557796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557796_3_0 n557796_3_1 rfl rfl) n557796_3_2 rfl rfl) n557796_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557774 H) (allFloors_cons (good557776 H) (allFloors_cons (good557780 H) (allFloors_cons (good557782 H) (allFloors_cons (good919670 H) (allFloors_cons (good919672 H) (allFloors_cons (good557794 H) (allFloors_cons (good557796 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19204
