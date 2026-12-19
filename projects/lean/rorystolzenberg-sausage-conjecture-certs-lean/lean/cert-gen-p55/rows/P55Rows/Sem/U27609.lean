import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27609

/-!
# (5,5) certificate: unit U27609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920534 gram920534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl rfl) n920534_0_2 rfl rfl) n920534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl rfl) n920534_1_2 rfl rfl) n920534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl rfl) n920534_2_2 rfl rfl) n920534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl rfl) n920534_3_2 rfl rfl) n920534_3_3 rfl (by rw [mus16_len]))

theorem good410906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv410906 gram410906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410906_0_0 n410906_0_1 rfl rfl) n410906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410906_1_0 n410906_1_1 rfl rfl) n410906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410906_2_0 n410906_2_1 rfl rfl) n410906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410906_3_0 n410906_3_1 rfl rfl) n410906_3_2 rfl (by rw [mus12_len]))

theorem good923926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923926 gram923926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_0_0 n923926_0_1 rfl rfl) n923926_0_2 rfl rfl) n923926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_1_0 n923926_1_1 rfl rfl) n923926_1_2 rfl rfl) n923926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_2_0 n923926_2_1 rfl rfl) n923926_2_2 rfl rfl) n923926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_3_0 n923926_3_1 rfl rfl) n923926_3_2 rfl rfl) n923926_3_3 rfl (by rw [mus16_len]))

theorem good923928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923928 gram923928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_0_0 n923928_0_1 rfl rfl) n923928_0_2 rfl rfl) n923928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_1_0 n923928_1_1 rfl rfl) n923928_1_2 rfl rfl) n923928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_2_0 n923928_2_1 rfl rfl) n923928_2_2 rfl rfl) n923928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_3_0 n923928_3_1 rfl rfl) n923928_3_2 rfl rfl) n923928_3_3 rfl (by rw [mus16_len]))

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920992 gram920992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl rfl) n920992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl rfl) n920992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl rfl) n920992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl rfl) n920992_3_2 rfl (by rw [mus10_len]))

theorem good923932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923932 gram923932
    (nodeRunPsiXL_append n923932_0_0 n923932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_1_0 n923932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_2_0 n923932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_3_0 n923932_3_1 rfl (by rw [mus8_len]))

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920994 gram920994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_0_0 n920994_0_1 rfl rfl) n920994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_1_0 n920994_1_1 rfl rfl) n920994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_2_0 n920994_2_1 rfl rfl) n920994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_3_0 n920994_3_1 rfl rfl) n920994_3_2 rfl (by rw [mus10_len]))

theorem good923934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923934 gram923934
    (nodeRunPsiXL_append n923934_0_0 n923934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923934_1_0 n923934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923934_2_0 n923934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923934_3_0 n923934_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920534 H) (allFloors_cons (good410906 H) (allFloors_cons (good923926 H) (allFloors_cons (good923928 H) (allFloors_cons (good920992 H) (allFloors_cons (good923932 H) (allFloors_cons (good920994 H) (allFloors_cons (good923934 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27609
