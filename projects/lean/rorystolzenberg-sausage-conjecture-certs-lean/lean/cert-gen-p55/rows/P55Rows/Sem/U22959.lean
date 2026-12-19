import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22959

/-!
# (5,5) certificate: unit U22959, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22959: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22959

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493576 gram493576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493576_0_0 n493576_0_1 rfl rfl) n493576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493576_1_0 n493576_1_1 rfl rfl) n493576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493576_2_0 n493576_2_1 rfl rfl) n493576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493576_3_0 n493576_3_1 rfl rfl) n493576_3_2 rfl (by rw [mus12_len]))

theorem good493578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493578 gram493578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493578_0_0 n493578_0_1 rfl rfl) n493578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493578_1_0 n493578_1_1 rfl rfl) n493578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493578_2_0 n493578_2_1 rfl rfl) n493578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493578_3_0 n493578_3_1 rfl rfl) n493578_3_2 rfl (by rw [mus12_len]))

theorem good493582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv493582 gram493582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493582_0_0 n493582_0_1 rfl rfl) n493582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493582_1_0 n493582_1_1 rfl rfl) n493582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493582_2_0 n493582_2_1 rfl rfl) n493582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493582_3_0 n493582_3_1 rfl rfl) n493582_3_2 rfl (by rw [mus10_len]))

theorem good493584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493584 gram493584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493584_0_0 n493584_0_1 rfl rfl) n493584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493584_1_0 n493584_1_1 rfl rfl) n493584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493584_2_0 n493584_2_1 rfl rfl) n493584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493584_3_0 n493584_3_1 rfl rfl) n493584_3_2 rfl (by rw [mus12_len]))

theorem good493590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493590 gram493590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493590_0_0 n493590_0_1 rfl rfl) n493590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493590_1_0 n493590_1_1 rfl rfl) n493590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493590_2_0 n493590_2_1 rfl rfl) n493590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493590_3_0 n493590_3_1 rfl rfl) n493590_3_2 rfl (by rw [mus12_len]))

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922232 gram922232
    (nodeRunPsiXL_append n922232_0_0 n922232_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922232_1_0 n922232_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922232_2_0 n922232_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922232_3_0 n922232_3_1 rfl (by rw [mus8_len]))

theorem good493596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493596 gram493596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493596_0_0 n493596_0_1 rfl rfl) n493596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493596_1_0 n493596_1_1 rfl rfl) n493596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493596_2_0 n493596_2_1 rfl rfl) n493596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493596_3_0 n493596_3_1 rfl rfl) n493596_3_2 rfl (by rw [mus12_len]))

theorem good493598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493598 gram493598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493598_0_0 n493598_0_1 rfl rfl) n493598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493598_1_0 n493598_1_1 rfl rfl) n493598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493598_2_0 n493598_2_1 rfl rfl) n493598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493598_3_0 n493598_3_1 rfl rfl) n493598_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493576 H) (allFloors_cons (good493578 H) (allFloors_cons (good493582 H) (allFloors_cons (good493584 H) (allFloors_cons (good493590 H) (allFloors_cons (good922232 H) (allFloors_cons (good493596 H) (allFloors_cons (good493598 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22959
