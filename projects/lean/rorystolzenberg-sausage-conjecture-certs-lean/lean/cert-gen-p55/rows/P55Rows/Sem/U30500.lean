import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30500

/-!
# (5,5) certificate: unit U30500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv360004 gram360004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360004_0_0 n360004_0_1 rfl rfl) n360004_0_2 rfl rfl) n360004_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360004_1_0 n360004_1_1 rfl rfl) n360004_1_2 rfl rfl) n360004_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360004_2_0 n360004_2_1 rfl rfl) n360004_2_2 rfl rfl) n360004_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360004_3_0 n360004_3_1 rfl rfl) n360004_3_2 rfl rfl) n360004_3_3 rfl (by rw [mus16_len]))

theorem good360002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360002 gram360002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360002_0_0 n360002_0_1 rfl rfl) n360002_0_2 rfl rfl) n360002_0_3 rfl rfl) n360002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360002_1_0 n360002_1_1 rfl rfl) n360002_1_2 rfl rfl) n360002_1_3 rfl rfl) n360002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360002_2_0 n360002_2_1 rfl rfl) n360002_2_2 rfl rfl) n360002_2_3 rfl rfl) n360002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360002_3_0 n360002_3_1 rfl rfl) n360002_3_2 rfl rfl) n360002_3_3 rfl rfl) n360002_3_4 rfl (by rw [mus24_len]))

theorem good360008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv360008 gram360008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360008_0_0 n360008_0_1 rfl rfl) n360008_0_2 rfl rfl) n360008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360008_1_0 n360008_1_1 rfl rfl) n360008_1_2 rfl rfl) n360008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360008_2_0 n360008_2_1 rfl rfl) n360008_2_2 rfl rfl) n360008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360008_3_0 n360008_3_1 rfl rfl) n360008_3_2 rfl rfl) n360008_3_3 rfl (by rw [mus16_len]))

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922054 gram922054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl rfl) n922054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl rfl) n922054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl rfl) n922054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl rfl) n922054_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360004 H) (allFloors_cons (good360002 H) (allFloors_cons (good360008 H) (allFloors_cons (good922054 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30500
