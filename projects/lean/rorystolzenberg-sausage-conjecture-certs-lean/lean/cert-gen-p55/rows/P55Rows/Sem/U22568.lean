import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22568

/-!
# (5,5) certificate: unit U22568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good500892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500892 gram500892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500892_0_0 n500892_0_1 rfl rfl) n500892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500892_1_0 n500892_1_1 rfl rfl) n500892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500892_2_0 n500892_2_1 rfl rfl) n500892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500892_3_0 n500892_3_1 rfl rfl) n500892_3_2 rfl (by rw [mus14_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922846 gram922846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_0_0 n922846_0_1 rfl rfl) n922846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_1_0 n922846_1_1 rfl rfl) n922846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_2_0 n922846_2_1 rfl rfl) n922846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_3_0 n922846_3_1 rfl rfl) n922846_3_2 rfl (by rw [mus10_len]))

theorem good500898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500898 gram500898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500898_0_0 n500898_0_1 rfl rfl) n500898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500898_1_0 n500898_1_1 rfl rfl) n500898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500898_2_0 n500898_2_1 rfl rfl) n500898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500898_3_0 n500898_3_1 rfl rfl) n500898_3_2 rfl (by rw [mus14_len]))

theorem good922850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922850 gram922850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_0_0 n922850_0_1 rfl rfl) n922850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_1_0 n922850_1_1 rfl rfl) n922850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_2_0 n922850_2_1 rfl rfl) n922850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922850_3_0 n922850_3_1 rfl rfl) n922850_3_2 rfl (by rw [mus10_len]))

theorem good500906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv500906 gram500906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500906_0_0 n500906_0_1 rfl rfl) n500906_0_2 rfl rfl) n500906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500906_1_0 n500906_1_1 rfl rfl) n500906_1_2 rfl rfl) n500906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500906_2_0 n500906_2_1 rfl rfl) n500906_2_2 rfl rfl) n500906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500906_3_0 n500906_3_1 rfl rfl) n500906_3_2 rfl rfl) n500906_3_3 rfl (by rw [mus16_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus10_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919924 gram919924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl rfl) n919924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl rfl) n919924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl rfl) n919924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl rfl) n919924_3_2 rfl (by rw [mus10_len]))

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922854 gram922854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl rfl) n922854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl rfl) n922854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl rfl) n922854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl rfl) n922854_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good500892 H) (allFloors_cons (good922846 H) (allFloors_cons (good500898 H) (allFloors_cons (good922850 H) (allFloors_cons (good500906 H) (allFloors_cons (good919922 H) (allFloors_cons (good919924 H) (allFloors_cons (good922854 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22568
