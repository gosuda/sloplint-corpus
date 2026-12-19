import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7808

/-!
# (5,5) certificate: unit U7808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus12_len]))

theorem good920735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920735 gram920735
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920735_0_0 n920735_0_1 rfl rfl) n920735_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920735_1_0 n920735_1_1 rfl rfl) n920735_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920735_2_0 n920735_2_1 rfl rfl) n920735_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920735_3_0 n920735_3_1 rfl rfl) n920735_3_2 rfl (by rw [mus10_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920736 gram920736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl rfl) n920736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl rfl) n920736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl rfl) n920736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl rfl) n920736_3_2 rfl (by rw [mus10_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922900 gram922900
    (nodeRunPsiXL_append n922900_0_0 n922900_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922900_1_0 n922900_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922900_2_0 n922900_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922900_3_0 n922900_3_1 rfl (by rw [mus8_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus12_len]))

theorem good776346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776346 gram776346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776346_0_0 n776346_0_1 rfl rfl) n776346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776346_1_0 n776346_1_1 rfl rfl) n776346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776346_2_0 n776346_2_1 rfl rfl) n776346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776346_3_0 n776346_3_1 rfl rfl) n776346_3_2 rfl (by rw [mus12_len]))

theorem good776350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776350 gram776350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776350_0_0 n776350_0_1 rfl rfl) n776350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776350_1_0 n776350_1_1 rfl rfl) n776350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776350_2_0 n776350_2_1 rfl rfl) n776350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776350_3_0 n776350_3_1 rfl rfl) n776350_3_2 rfl (by rw [mus12_len]))

theorem good776352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776352 gram776352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776352_0_0 n776352_0_1 rfl rfl) n776352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776352_1_0 n776352_1_1 rfl rfl) n776352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776352_2_0 n776352_2_1 rfl rfl) n776352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776352_3_0 n776352_3_1 rfl rfl) n776352_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920338 H) (allFloors_cons (good920735 H) (allFloors_cons (good920736 H) (allFloors_cons (good922900 H) (allFloors_cons (good920344 H) (allFloors_cons (good776346 H) (allFloors_cons (good776350 H) (allFloors_cons (good776352 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7808
