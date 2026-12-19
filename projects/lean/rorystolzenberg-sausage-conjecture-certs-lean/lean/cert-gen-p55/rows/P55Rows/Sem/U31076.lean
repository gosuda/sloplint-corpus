import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31076

/-!
# (5,5) certificate: unit U31076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922955 gram922955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_0_0 n922955_0_1 rfl rfl) n922955_0_2 rfl rfl) n922955_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_1_0 n922955_1_1 rfl rfl) n922955_1_2 rfl rfl) n922955_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_2_0 n922955_2_1 rfl rfl) n922955_2_2 rfl rfl) n922955_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_3_0 n922955_3_1 rfl rfl) n922955_3_2 rfl rfl) n922955_3_3 rfl (by rw [mus18_len]))

theorem good922957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922957 gram922957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_0_0 n922957_0_1 rfl rfl) n922957_0_2 rfl rfl) n922957_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_1_0 n922957_1_1 rfl rfl) n922957_1_2 rfl rfl) n922957_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_2_0 n922957_2_1 rfl rfl) n922957_2_2 rfl rfl) n922957_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_3_0 n922957_3_1 rfl rfl) n922957_3_2 rfl rfl) n922957_3_3 rfl (by rw [mus16_len]))

theorem good922959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922959 gram922959
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922959_0_0 n922959_0_1 rfl rfl) n922959_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922959_1_0 n922959_1_1 rfl rfl) n922959_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922959_2_0 n922959_2_1 rfl rfl) n922959_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922959_3_0 n922959_3_1 rfl rfl) n922959_3_2 rfl (by rw [mus12_len]))

theorem good922963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922963 gram922963
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922963_0_0 n922963_0_1 rfl rfl) n922963_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922963_1_0 n922963_1_1 rfl rfl) n922963_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922963_2_0 n922963_2_1 rfl rfl) n922963_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922963_3_0 n922963_3_1 rfl rfl) n922963_3_2 rfl (by rw [mus12_len]))

theorem good352168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352168 gram352168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352168_0_0 n352168_0_1 rfl rfl) n352168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352168_1_0 n352168_1_1 rfl rfl) n352168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352168_2_0 n352168_2_1 rfl rfl) n352168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352168_3_0 n352168_3_1 rfl rfl) n352168_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922955 H) (allFloors_cons (good922957 H) (allFloors_cons (good922959 H) (allFloors_cons (good922963 H) (allFloors_cons (good352168 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31076
