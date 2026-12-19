import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23927

/-!
# (5,5) certificate: unit U23927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922484 gram922484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl rfl) n922484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl rfl) n922484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl rfl) n922484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl rfl) n922484_3_2 rfl (by rw [mus12_len]))

theorem good479534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv479534 gram479534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479534_0_0 n479534_0_1 rfl rfl) n479534_0_2 rfl rfl) n479534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479534_1_0 n479534_1_1 rfl rfl) n479534_1_2 rfl rfl) n479534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479534_2_0 n479534_2_1 rfl rfl) n479534_2_2 rfl rfl) n479534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479534_3_0 n479534_3_1 rfl rfl) n479534_3_2 rfl rfl) n479534_3_3 rfl (by rw [mus16_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922488 gram922488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_0_0 n922488_0_1 rfl rfl) n922488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_1_0 n922488_1_1 rfl rfl) n922488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_2_0 n922488_2_1 rfl rfl) n922488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922488_3_0 n922488_3_1 rfl rfl) n922488_3_2 rfl (by rw [mus12_len]))

theorem good479544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv479544 gram479544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479544_0_0 n479544_0_1 rfl rfl) n479544_0_2 rfl rfl) n479544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479544_1_0 n479544_1_1 rfl rfl) n479544_1_2 rfl rfl) n479544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479544_2_0 n479544_2_1 rfl rfl) n479544_2_2 rfl rfl) n479544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479544_3_0 n479544_3_1 rfl rfl) n479544_3_2 rfl rfl) n479544_3_3 rfl (by rw [mus16_len]))

theorem good922492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922492 gram922492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_0_0 n922492_0_1 rfl rfl) n922492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_1_0 n922492_1_1 rfl rfl) n922492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_2_0 n922492_2_1 rfl rfl) n922492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_3_0 n922492_3_1 rfl rfl) n922492_3_2 rfl (by rw [mus12_len]))

theorem good479556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv479556 gram479556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479556_0_0 n479556_0_1 rfl rfl) n479556_0_2 rfl rfl) n479556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479556_1_0 n479556_1_1 rfl rfl) n479556_1_2 rfl rfl) n479556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479556_2_0 n479556_2_1 rfl rfl) n479556_2_2 rfl rfl) n479556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479556_3_0 n479556_3_1 rfl rfl) n479556_3_2 rfl rfl) n479556_3_3 rfl (by rw [mus16_len]))

theorem good922496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922496 gram922496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_0_0 n922496_0_1 rfl rfl) n922496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_1_0 n922496_1_1 rfl rfl) n922496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_2_0 n922496_2_1 rfl rfl) n922496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922496_3_0 n922496_3_1 rfl rfl) n922496_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922484 H) (allFloors_cons (good479534 H) (allFloors_cons (good922488 H) (allFloors_cons (good479544 H) (allFloors_cons (good922492 H) (allFloors_cons (good479556 H) (allFloors_cons (good922496 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23927
