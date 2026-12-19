import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39152

/-!
# (5,5) certificate: unit U39152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221889 gram221889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221889_0_0 n221889_0_1 rfl rfl) n221889_0_2 rfl rfl) n221889_0_3 rfl rfl) n221889_0_4 rfl rfl) n221889_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221889_1_0 n221889_1_1 rfl rfl) n221889_1_2 rfl rfl) n221889_1_3 rfl rfl) n221889_1_4 rfl rfl) n221889_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221889_2_0 n221889_2_1 rfl rfl) n221889_2_2 rfl rfl) n221889_2_3 rfl rfl) n221889_2_4 rfl rfl) n221889_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221889_3_0 n221889_3_1 rfl rfl) n221889_3_2 rfl rfl) n221889_3_3 rfl rfl) n221889_3_4 rfl rfl) n221889_3_5 rfl (by rw [mus28_len]))

theorem good221890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv221890 gram221890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221890_0_0 n221890_0_1 rfl rfl) n221890_0_2 rfl rfl) n221890_0_3 rfl rfl) n221890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221890_1_0 n221890_1_1 rfl rfl) n221890_1_2 rfl rfl) n221890_1_3 rfl rfl) n221890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221890_2_0 n221890_2_1 rfl rfl) n221890_2_2 rfl rfl) n221890_2_3 rfl rfl) n221890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221890_3_0 n221890_3_1 rfl rfl) n221890_3_2 rfl rfl) n221890_3_3 rfl rfl) n221890_3_4 rfl (by rw [mus20_len]))

theorem good221891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221891 gram221891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221891_0_0 n221891_0_1 rfl rfl) n221891_0_2 rfl rfl) n221891_0_3 rfl rfl) n221891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221891_1_0 n221891_1_1 rfl rfl) n221891_1_2 rfl rfl) n221891_1_3 rfl rfl) n221891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221891_2_0 n221891_2_1 rfl rfl) n221891_2_2 rfl rfl) n221891_2_3 rfl rfl) n221891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221891_3_0 n221891_3_1 rfl rfl) n221891_3_2 rfl rfl) n221891_3_3 rfl rfl) n221891_3_4 rfl (by rw [mus24_len]))

theorem good221892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv221892 gram221892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221892_0_0 n221892_0_1 rfl rfl) n221892_0_2 rfl rfl) n221892_0_3 rfl rfl) n221892_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221892_1_0 n221892_1_1 rfl rfl) n221892_1_2 rfl rfl) n221892_1_3 rfl rfl) n221892_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221892_2_0 n221892_2_1 rfl rfl) n221892_2_2 rfl rfl) n221892_2_3 rfl rfl) n221892_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221892_3_0 n221892_3_1 rfl rfl) n221892_3_2 rfl rfl) n221892_3_3 rfl rfl) n221892_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221889 H) (allFloors_cons (good221890 H) (allFloors_cons (good221891 H) (allFloors_cons (good221892 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39152
