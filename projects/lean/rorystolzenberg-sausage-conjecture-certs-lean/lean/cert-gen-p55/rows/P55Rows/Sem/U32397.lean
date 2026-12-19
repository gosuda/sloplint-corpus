import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32397

/-!
# (5,5) certificate: unit U32397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good330190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv330190 gram330190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330190_0_0 n330190_0_1 rfl rfl) n330190_0_2 rfl rfl) n330190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330190_1_0 n330190_1_1 rfl rfl) n330190_1_2 rfl rfl) n330190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330190_2_0 n330190_2_1 rfl rfl) n330190_2_2 rfl rfl) n330190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330190_3_0 n330190_3_1 rfl rfl) n330190_3_2 rfl rfl) n330190_3_3 rfl (by rw [mus16_len]))

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921842
    xt921842_0 xt921842_1 xt921842_2 xt921842_3

theorem good330194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv330194 gram330194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330194_0_0 n330194_0_1 rfl rfl) n330194_0_2 rfl rfl) n330194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330194_1_0 n330194_1_1 rfl rfl) n330194_1_2 rfl rfl) n330194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330194_2_0 n330194_2_1 rfl rfl) n330194_2_2 rfl rfl) n330194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330194_3_0 n330194_3_1 rfl rfl) n330194_3_2 rfl rfl) n330194_3_3 rfl (by rw [mus18_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921846
    xt921846_0 xt921846_1 xt921846_2 xt921846_3

theorem good330200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv330200 gram330200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330200_0_0 n330200_0_1 rfl rfl) n330200_0_2 rfl rfl) n330200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330200_1_0 n330200_1_1 rfl rfl) n330200_1_2 rfl rfl) n330200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330200_2_0 n330200_2_1 rfl rfl) n330200_2_2 rfl rfl) n330200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330200_3_0 n330200_3_1 rfl rfl) n330200_3_2 rfl rfl) n330200_3_3 rfl (by rw [mus18_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921850
    xt921850_0 xt921850_1 xt921850_2 xt921850_3

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921852
    xt921852_0 xt921852_1 xt921852_2 xt921852_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good330190 H) (allFloors_cons (good921842 H) (allFloors_cons (good330194 H) (allFloors_cons (good921846 H) (allFloors_cons (good330200 H) (allFloors_cons (good921850 H) (allFloors_cons (good921852 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32397
