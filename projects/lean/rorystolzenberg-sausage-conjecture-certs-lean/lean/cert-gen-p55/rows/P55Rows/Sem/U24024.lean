import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24024

/-!
# (5,5) certificate: unit U24024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477578 gram477578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477578_0_0 n477578_0_1 rfl rfl) n477578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477578_1_0 n477578_1_1 rfl rfl) n477578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477578_2_0 n477578_2_1 rfl rfl) n477578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477578_3_0 n477578_3_1 rfl rfl) n477578_3_2 rfl (by rw [mus12_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920528 gram920528
    (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl (by rw [mus8_len]))

theorem good477582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477582 gram477582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477582_0_0 n477582_0_1 rfl rfl) n477582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477582_1_0 n477582_1_1 rfl rfl) n477582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477582_2_0 n477582_2_1 rfl rfl) n477582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477582_3_0 n477582_3_1 rfl rfl) n477582_3_2 rfl (by rw [mus12_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920532 gram920532
    (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl (by rw [mus8_len]))

theorem good477588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477588 gram477588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477588_0_0 n477588_0_1 rfl rfl) n477588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477588_1_0 n477588_1_1 rfl rfl) n477588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477588_2_0 n477588_2_1 rfl rfl) n477588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477588_3_0 n477588_3_1 rfl rfl) n477588_3_2 rfl (by rw [mus12_len]))

theorem good477586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv477586 gram477586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477586_0_0 n477586_0_1 rfl rfl) n477586_0_2 rfl rfl) n477586_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477586_1_0 n477586_1_1 rfl rfl) n477586_1_2 rfl rfl) n477586_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477586_2_0 n477586_2_1 rfl rfl) n477586_2_2 rfl rfl) n477586_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477586_3_0 n477586_3_1 rfl rfl) n477586_3_2 rfl rfl) n477586_3_3 rfl (by rw [mus18_len]))

theorem good477592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477592 gram477592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477592_0_0 n477592_0_1 rfl rfl) n477592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477592_1_0 n477592_1_1 rfl rfl) n477592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477592_2_0 n477592_2_1 rfl rfl) n477592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477592_3_0 n477592_3_1 rfl rfl) n477592_3_2 rfl (by rw [mus12_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920540 gram920540
    (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477578 H) (allFloors_cons (good920528 H) (allFloors_cons (good477582 H) (allFloors_cons (good920532 H) (allFloors_cons (good477588 H) (allFloors_cons (good477586 H) (allFloors_cons (good477592 H) (allFloors_cons (good920540 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24024
