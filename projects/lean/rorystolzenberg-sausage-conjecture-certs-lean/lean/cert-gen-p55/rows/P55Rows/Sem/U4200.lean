import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4200

/-!
# (5,5) certificate: unit U4200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841435 gram841435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841435_0_0 n841435_0_1 rfl rfl) n841435_0_2 rfl rfl) n841435_0_3 rfl rfl) n841435_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841435_1_0 n841435_1_1 rfl rfl) n841435_1_2 rfl rfl) n841435_1_3 rfl rfl) n841435_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841435_2_0 n841435_2_1 rfl rfl) n841435_2_2 rfl rfl) n841435_2_3 rfl rfl) n841435_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841435_3_0 n841435_3_1 rfl rfl) n841435_3_2 rfl rfl) n841435_3_3 rfl rfl) n841435_3_4 rfl (by rw [mus24_len]))

theorem good841437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841437 gram841437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841437_0_0 n841437_0_1 rfl rfl) n841437_0_2 rfl rfl) n841437_0_3 rfl rfl) n841437_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841437_1_0 n841437_1_1 rfl rfl) n841437_1_2 rfl rfl) n841437_1_3 rfl rfl) n841437_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841437_2_0 n841437_2_1 rfl rfl) n841437_2_2 rfl rfl) n841437_2_3 rfl rfl) n841437_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841437_3_0 n841437_3_1 rfl rfl) n841437_3_2 rfl rfl) n841437_3_3 rfl rfl) n841437_3_4 rfl (by rw [mus24_len]))

theorem good841438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841438 gram841438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841438_0_0 n841438_0_1 rfl rfl) n841438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841438_1_0 n841438_1_1 rfl rfl) n841438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841438_2_0 n841438_2_1 rfl rfl) n841438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841438_3_0 n841438_3_1 rfl rfl) n841438_3_2 rfl (by rw [mus12_len]))

theorem good920047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920047 gram920047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_0_0 n920047_0_1 rfl rfl) n920047_0_2 rfl rfl) n920047_0_3 rfl rfl) n920047_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_1_0 n920047_1_1 rfl rfl) n920047_1_2 rfl rfl) n920047_1_3 rfl rfl) n920047_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_2_0 n920047_2_1 rfl rfl) n920047_2_2 rfl rfl) n920047_2_3 rfl rfl) n920047_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_3_0 n920047_3_1 rfl rfl) n920047_3_2 rfl rfl) n920047_3_3 rfl rfl) n920047_3_4 rfl (by rw [mus20_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus12_len]))

theorem good922507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922507 gram922507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_0_0 n922507_0_1 rfl rfl) n922507_0_2 rfl rfl) n922507_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_1_0 n922507_1_1 rfl rfl) n922507_1_2 rfl rfl) n922507_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_2_0 n922507_2_1 rfl rfl) n922507_2_2 rfl rfl) n922507_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_3_0 n922507_3_1 rfl rfl) n922507_3_2 rfl rfl) n922507_3_3 rfl (by rw [mus16_len]))

theorem good922509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922509 gram922509
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_0_0 n922509_0_1 rfl rfl) n922509_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_1_0 n922509_1_1 rfl rfl) n922509_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_2_0 n922509_2_1 rfl rfl) n922509_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_3_0 n922509_3_1 rfl rfl) n922509_3_2 rfl (by rw [mus10_len]))

theorem good841442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841442 gram841442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841442_0_0 n841442_0_1 rfl rfl) n841442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841442_1_0 n841442_1_1 rfl rfl) n841442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841442_2_0 n841442_2_1 rfl rfl) n841442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841442_3_0 n841442_3_1 rfl rfl) n841442_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841435 H) (allFloors_cons (good841437 H) (allFloors_cons (good841438 H) (allFloors_cons (good920047 H) (allFloors_cons (good920048 H) (allFloors_cons (good922507 H) (allFloors_cons (good922509 H) (allFloors_cons (good841442 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4200
