import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28420

/-!
# (5,5) certificate: unit U28420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922060 gram922060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_0_0 n922060_0_1 rfl rfl) n922060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_1_0 n922060_1_1 rfl rfl) n922060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_2_0 n922060_2_1 rfl rfl) n922060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_3_0 n922060_3_1 rfl rfl) n922060_3_2 rfl (by rw [mus10_len]))

theorem good398688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398688 gram398688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398688_0_0 n398688_0_1 rfl rfl) n398688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398688_1_0 n398688_1_1 rfl rfl) n398688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398688_2_0 n398688_2_1 rfl rfl) n398688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398688_3_0 n398688_3_1 rfl rfl) n398688_3_2 rfl (by rw [mus12_len]))

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922048 gram922048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_0_0 n922048_0_1 rfl rfl) n922048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_1_0 n922048_1_1 rfl rfl) n922048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_2_0 n922048_2_1 rfl rfl) n922048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_3_0 n922048_3_1 rfl rfl) n922048_3_2 rfl (by rw [mus10_len]))

theorem good398690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv398690 gram398690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398690_0_0 n398690_0_1 rfl rfl) n398690_0_2 rfl rfl) n398690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398690_1_0 n398690_1_1 rfl rfl) n398690_1_2 rfl rfl) n398690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398690_2_0 n398690_2_1 rfl rfl) n398690_2_2 rfl rfl) n398690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398690_3_0 n398690_3_1 rfl rfl) n398690_3_2 rfl rfl) n398690_3_3 rfl (by rw [mus16_len]))

theorem good922052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922052 gram922052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_0_0 n922052_0_1 rfl rfl) n922052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_1_0 n922052_1_1 rfl rfl) n922052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_2_0 n922052_2_1 rfl rfl) n922052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_3_0 n922052_3_1 rfl rfl) n922052_3_2 rfl (by rw [mus10_len]))

theorem good398696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398696 gram398696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398696_0_0 n398696_0_1 rfl rfl) n398696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398696_1_0 n398696_1_1 rfl rfl) n398696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398696_2_0 n398696_2_1 rfl rfl) n398696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398696_3_0 n398696_3_1 rfl rfl) n398696_3_2 rfl (by rw [mus14_len]))

theorem good922056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922056 gram922056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_0_0 n922056_0_1 rfl rfl) n922056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_1_0 n922056_1_1 rfl rfl) n922056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_2_0 n922056_2_1 rfl rfl) n922056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_3_0 n922056_3_1 rfl rfl) n922056_3_2 rfl (by rw [mus12_len]))

theorem good398700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv398700 gram398700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398700_0_0 n398700_0_1 rfl rfl) n398700_0_2 rfl rfl) n398700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398700_1_0 n398700_1_1 rfl rfl) n398700_1_2 rfl rfl) n398700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398700_2_0 n398700_2_1 rfl rfl) n398700_2_2 rfl rfl) n398700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398700_3_0 n398700_3_1 rfl rfl) n398700_3_2 rfl rfl) n398700_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922060 H) (allFloors_cons (good398688 H) (allFloors_cons (good922048 H) (allFloors_cons (good398690 H) (allFloors_cons (good922052 H) (allFloors_cons (good398696 H) (allFloors_cons (good922056 H) (allFloors_cons (good398700 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28420
