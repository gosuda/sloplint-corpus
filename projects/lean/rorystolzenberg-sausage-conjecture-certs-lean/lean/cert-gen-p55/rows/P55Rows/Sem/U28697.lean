import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28697

/-!
# (5,5) certificate: unit U28697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922668 gram922668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_0_0 n922668_0_1 rfl rfl) n922668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_1_0 n922668_1_1 rfl rfl) n922668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_2_0 n922668_2_1 rfl rfl) n922668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_3_0 n922668_3_1 rfl rfl) n922668_3_2 rfl (by rw [mus12_len]))

theorem good922670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922670 gram922670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_0_0 n922670_0_1 rfl rfl) n922670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_1_0 n922670_1_1 rfl rfl) n922670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_2_0 n922670_2_1 rfl rfl) n922670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_3_0 n922670_3_1 rfl rfl) n922670_3_2 rfl (by rw [mus12_len]))

theorem good922674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922674 gram922674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_0_0 n922674_0_1 rfl rfl) n922674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_1_0 n922674_1_1 rfl rfl) n922674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_2_0 n922674_2_1 rfl rfl) n922674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_3_0 n922674_3_1 rfl rfl) n922674_3_2 rfl (by rw [mus10_len]))

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922676 gram922676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_0_0 n922676_0_1 rfl rfl) n922676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_1_0 n922676_1_1 rfl rfl) n922676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_2_0 n922676_2_1 rfl rfl) n922676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_3_0 n922676_3_1 rfl rfl) n922676_3_2 rfl (by rw [mus10_len]))

theorem good392482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392482 gram392482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392482_0_0 n392482_0_1 rfl rfl) n392482_0_2 rfl rfl) n392482_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392482_1_0 n392482_1_1 rfl rfl) n392482_1_2 rfl rfl) n392482_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392482_2_0 n392482_2_1 rfl rfl) n392482_2_2 rfl rfl) n392482_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392482_3_0 n392482_3_1 rfl rfl) n392482_3_2 rfl rfl) n392482_3_3 rfl (by rw [mus18_len]))

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920990 gram920990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl rfl) n920990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl rfl) n920990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl rfl) n920990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl rfl) n920990_3_2 rfl (by rw [mus12_len]))

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920992 gram920992
    (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922668 H) (allFloors_cons (good922670 H) (allFloors_cons (good922674 H) (allFloors_cons (good922676 H) (allFloors_cons (good392482 H) (allFloors_cons (good920990 H) (allFloors_cons (good920992 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28697
