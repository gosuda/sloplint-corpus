import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10855

/-!
# (5,5) certificate: unit U10855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922679 gram922679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922679_0_0 n922679_0_1 rfl rfl) n922679_0_2 rfl rfl) n922679_0_3 rfl rfl) n922679_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922679_1_0 n922679_1_1 rfl rfl) n922679_1_2 rfl rfl) n922679_1_3 rfl rfl) n922679_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922679_2_0 n922679_2_1 rfl rfl) n922679_2_2 rfl rfl) n922679_2_3 rfl rfl) n922679_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922679_3_0 n922679_3_1 rfl rfl) n922679_3_2 rfl rfl) n922679_3_3 rfl rfl) n922679_3_4 rfl (by rw [mus20_len]))

theorem good922681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922681 gram922681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922681_0_0 n922681_0_1 rfl rfl) n922681_0_2 rfl rfl) n922681_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922681_1_0 n922681_1_1 rfl rfl) n922681_1_2 rfl rfl) n922681_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922681_2_0 n922681_2_1 rfl rfl) n922681_2_2 rfl rfl) n922681_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922681_3_0 n922681_3_1 rfl rfl) n922681_3_2 rfl rfl) n922681_3_3 rfl (by rw [mus18_len]))

theorem good922683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922683 gram922683
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_0_0 n922683_0_1 rfl rfl) n922683_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_1_0 n922683_1_1 rfl rfl) n922683_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_2_0 n922683_2_1 rfl rfl) n922683_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922683_3_0 n922683_3_1 rfl rfl) n922683_3_2 rfl (by rw [mus10_len]))

theorem good720502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv720502 gram720502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720502_0_0 n720502_0_1 rfl rfl) n720502_0_2 rfl rfl) n720502_0_3 rfl rfl) n720502_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720502_1_0 n720502_1_1 rfl rfl) n720502_1_2 rfl rfl) n720502_1_3 rfl rfl) n720502_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720502_2_0 n720502_2_1 rfl rfl) n720502_2_2 rfl rfl) n720502_2_3 rfl rfl) n720502_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720502_3_0 n720502_3_1 rfl rfl) n720502_3_2 rfl rfl) n720502_3_3 rfl rfl) n720502_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922679 H) (allFloors_cons (good922681 H) (allFloors_cons (good922683 H) (allFloors_cons (good720502 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10855
