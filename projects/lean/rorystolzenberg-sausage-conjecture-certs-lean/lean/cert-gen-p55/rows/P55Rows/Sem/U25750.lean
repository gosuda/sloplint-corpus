import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25750

/-!
# (5,5) certificate: unit U25750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920025 gram920025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_0_0 n920025_0_1 rfl rfl) n920025_0_2 rfl rfl) n920025_0_3 rfl rfl) n920025_0_4 rfl rfl) n920025_0_5 rfl rfl) n920025_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_1_0 n920025_1_1 rfl rfl) n920025_1_2 rfl rfl) n920025_1_3 rfl rfl) n920025_1_4 rfl rfl) n920025_1_5 rfl rfl) n920025_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_2_0 n920025_2_1 rfl rfl) n920025_2_2 rfl rfl) n920025_2_3 rfl rfl) n920025_2_4 rfl rfl) n920025_2_5 rfl rfl) n920025_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_3_0 n920025_3_1 rfl rfl) n920025_3_2 rfl rfl) n920025_3_3 rfl rfl) n920025_3_4 rfl rfl) n920025_3_5 rfl rfl) n920025_3_6 rfl (by rw [mus32_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920026 gram920026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_0_0 n920026_0_1 rfl rfl) n920026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_1_0 n920026_1_1 rfl rfl) n920026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_2_0 n920026_2_1 rfl rfl) n920026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_3_0 n920026_3_1 rfl rfl) n920026_3_2 rfl (by rw [mus10_len]))

theorem good922118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922118 gram922118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_0_0 n922118_0_1 rfl rfl) n922118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_1_0 n922118_1_1 rfl rfl) n922118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_2_0 n922118_2_1 rfl rfl) n922118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_3_0 n922118_3_1 rfl rfl) n922118_3_2 rfl (by rw [mus10_len]))

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920028 gram920028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_0_0 n920028_0_1 rfl rfl) n920028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_1_0 n920028_1_1 rfl rfl) n920028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_2_0 n920028_2_1 rfl rfl) n920028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_3_0 n920028_3_1 rfl rfl) n920028_3_2 rfl (by rw [mus10_len]))

theorem good448008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448008 gram448008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448008_0_0 n448008_0_1 rfl rfl) n448008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448008_1_0 n448008_1_1 rfl rfl) n448008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448008_2_0 n448008_2_1 rfl rfl) n448008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448008_3_0 n448008_3_1 rfl rfl) n448008_3_2 rfl (by rw [mus12_len]))

theorem good448002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv448002 gram448002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448002_0_0 n448002_0_1 rfl rfl) n448002_0_2 rfl rfl) n448002_0_3 rfl rfl) n448002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448002_1_0 n448002_1_1 rfl rfl) n448002_1_2 rfl rfl) n448002_1_3 rfl rfl) n448002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448002_2_0 n448002_2_1 rfl rfl) n448002_2_2 rfl rfl) n448002_2_3 rfl rfl) n448002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448002_3_0 n448002_3_1 rfl rfl) n448002_3_2 rfl rfl) n448002_3_3 rfl rfl) n448002_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920025 H) (allFloors_cons (good920026 H) (allFloors_cons (good922118 H) (allFloors_cons (good920028 H) (allFloors_cons (good448008 H) (allFloors_cons (good448002 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25750
