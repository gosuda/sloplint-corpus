import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8132

/-!
# (5,5) certificate: unit U8132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good771372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv771372 gram771372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771372_0_0 n771372_0_1 rfl rfl) n771372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771372_1_0 n771372_1_1 rfl rfl) n771372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771372_2_0 n771372_2_1 rfl rfl) n771372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771372_3_0 n771372_3_1 rfl rfl) n771372_3_2 rfl (by rw [mus14_len]))

theorem good771374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771374 gram771374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771374_0_0 n771374_0_1 rfl rfl) n771374_0_2 rfl rfl) n771374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771374_1_0 n771374_1_1 rfl rfl) n771374_1_2 rfl rfl) n771374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771374_2_0 n771374_2_1 rfl rfl) n771374_2_2 rfl rfl) n771374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771374_3_0 n771374_3_1 rfl rfl) n771374_3_2 rfl rfl) n771374_3_3 rfl (by rw [mus16_len]))

theorem good771378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771378 gram771378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771378_0_0 n771378_0_1 rfl rfl) n771378_0_2 rfl rfl) n771378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771378_1_0 n771378_1_1 rfl rfl) n771378_1_2 rfl rfl) n771378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771378_2_0 n771378_2_1 rfl rfl) n771378_2_2 rfl rfl) n771378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771378_3_0 n771378_3_1 rfl rfl) n771378_3_2 rfl rfl) n771378_3_3 rfl (by rw [mus16_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922476 gram922476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl rfl) n922476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl rfl) n922476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl rfl) n922476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl rfl) n922476_3_2 rfl (by rw [mus10_len]))

theorem good771386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv771386 gram771386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771386_0_0 n771386_0_1 rfl rfl) n771386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771386_1_0 n771386_1_1 rfl rfl) n771386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771386_2_0 n771386_2_1 rfl rfl) n771386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771386_3_0 n771386_3_1 rfl rfl) n771386_3_2 rfl (by rw [mus14_len]))

theorem good771388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771388 gram771388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771388_0_0 n771388_0_1 rfl rfl) n771388_0_2 rfl rfl) n771388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771388_1_0 n771388_1_1 rfl rfl) n771388_1_2 rfl rfl) n771388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771388_2_0 n771388_2_1 rfl rfl) n771388_2_2 rfl rfl) n771388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771388_3_0 n771388_3_1 rfl rfl) n771388_3_2 rfl rfl) n771388_3_3 rfl (by rw [mus16_len]))

theorem good771392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771392 gram771392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771392_0_0 n771392_0_1 rfl rfl) n771392_0_2 rfl rfl) n771392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771392_1_0 n771392_1_1 rfl rfl) n771392_1_2 rfl rfl) n771392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771392_2_0 n771392_2_1 rfl rfl) n771392_2_2 rfl rfl) n771392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771392_3_0 n771392_3_1 rfl rfl) n771392_3_2 rfl rfl) n771392_3_3 rfl (by rw [mus16_len]))

theorem good771394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv771394 gram771394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771394_0_0 n771394_0_1 rfl rfl) n771394_0_2 rfl rfl) n771394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771394_1_0 n771394_1_1 rfl rfl) n771394_1_2 rfl rfl) n771394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771394_2_0 n771394_2_1 rfl rfl) n771394_2_2 rfl rfl) n771394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771394_3_0 n771394_3_1 rfl rfl) n771394_3_2 rfl rfl) n771394_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good771372 H) (allFloors_cons (good771374 H) (allFloors_cons (good771378 H) (allFloors_cons (good922476 H) (allFloors_cons (good771386 H) (allFloors_cons (good771388 H) (allFloors_cons (good771392 H) (allFloors_cons (good771394 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8132
