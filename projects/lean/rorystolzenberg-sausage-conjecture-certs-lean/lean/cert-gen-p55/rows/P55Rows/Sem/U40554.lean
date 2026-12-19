import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40554

/-!
# (5,5) certificate: unit U40554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922436 gram922436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_0_0 n922436_0_1 rfl rfl) n922436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_1_0 n922436_1_1 rfl rfl) n922436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_2_0 n922436_2_1 rfl rfl) n922436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_3_0 n922436_3_1 rfl rfl) n922436_3_2 rfl (by rw [mus12_len]))

theorem good199392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199392 gram199392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199392_0_0 n199392_0_1 rfl rfl) n199392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199392_1_0 n199392_1_1 rfl rfl) n199392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199392_2_0 n199392_2_1 rfl rfl) n199392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199392_3_0 n199392_3_1 rfl rfl) n199392_3_2 rfl (by rw [mus12_len]))

theorem good922440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922440 gram922440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_0_0 n922440_0_1 rfl rfl) n922440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_1_0 n922440_1_1 rfl rfl) n922440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_2_0 n922440_2_1 rfl rfl) n922440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_3_0 n922440_3_1 rfl rfl) n922440_3_2 rfl (by rw [mus12_len]))

theorem good199398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199398 gram199398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199398_0_0 n199398_0_1 rfl rfl) n199398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199398_1_0 n199398_1_1 rfl rfl) n199398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199398_2_0 n199398_2_1 rfl rfl) n199398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199398_3_0 n199398_3_1 rfl rfl) n199398_3_2 rfl (by rw [mus12_len]))

theorem good199404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199404 gram199404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199404_0_0 n199404_0_1 rfl rfl) n199404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199404_1_0 n199404_1_1 rfl rfl) n199404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199404_2_0 n199404_2_1 rfl rfl) n199404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199404_3_0 n199404_3_1 rfl rfl) n199404_3_2 rfl (by rw [mus12_len]))

theorem good199408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199408 gram199408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199408_0_0 n199408_0_1 rfl rfl) n199408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199408_1_0 n199408_1_1 rfl rfl) n199408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199408_2_0 n199408_2_1 rfl rfl) n199408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199408_3_0 n199408_3_1 rfl rfl) n199408_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922436 H) (allFloors_cons (good199392 H) (allFloors_cons (good922440 H) (allFloors_cons (good199398 H) (allFloors_cons (good199404 H) (allFloors_cons (good199408 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40554
