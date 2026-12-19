import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31072

/-!
# (5,5) certificate: unit U31072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920710 gram920710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_0_0 n920710_0_1 rfl rfl) n920710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_1_0 n920710_1_1 rfl rfl) n920710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_2_0 n920710_2_1 rfl rfl) n920710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_3_0 n920710_3_1 rfl rfl) n920710_3_2 rfl (by rw [mus12_len]))

theorem good922926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922926 gram922926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_0_0 n922926_0_1 rfl rfl) n922926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_1_0 n922926_1_1 rfl rfl) n922926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_2_0 n922926_2_1 rfl rfl) n922926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_3_0 n922926_3_1 rfl rfl) n922926_3_2 rfl (by rw [mus10_len]))

theorem good352212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352212 gram352212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352212_0_0 n352212_0_1 rfl rfl) n352212_0_2 rfl rfl) n352212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352212_1_0 n352212_1_1 rfl rfl) n352212_1_2 rfl rfl) n352212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352212_2_0 n352212_2_1 rfl rfl) n352212_2_2 rfl rfl) n352212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352212_3_0 n352212_3_1 rfl rfl) n352212_3_2 rfl rfl) n352212_3_3 rfl (by rw [mus16_len]))

theorem good920712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920712 gram920712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_0_0 n920712_0_1 rfl rfl) n920712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_1_0 n920712_1_1 rfl rfl) n920712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_2_0 n920712_2_1 rfl rfl) n920712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_3_0 n920712_3_1 rfl rfl) n920712_3_2 rfl (by rw [mus12_len]))

theorem good922928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922928 gram922928
    (nodeRunPsiXL_append n922928_0_0 n922928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922928_1_0 n922928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922928_2_0 n922928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922928_3_0 n922928_3_1 rfl (by rw [mus8_len]))

theorem good352214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352214 gram352214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352214_0_0 n352214_0_1 rfl rfl) n352214_0_2 rfl rfl) n352214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352214_1_0 n352214_1_1 rfl rfl) n352214_1_2 rfl rfl) n352214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352214_2_0 n352214_2_1 rfl rfl) n352214_2_2 rfl rfl) n352214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352214_3_0 n352214_3_1 rfl rfl) n352214_3_2 rfl rfl) n352214_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920710 H) (allFloors_cons (good922926 H) (allFloors_cons (good352212 H) (allFloors_cons (good920712 H) (allFloors_cons (good922928 H) (allFloors_cons (good352214 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31072
