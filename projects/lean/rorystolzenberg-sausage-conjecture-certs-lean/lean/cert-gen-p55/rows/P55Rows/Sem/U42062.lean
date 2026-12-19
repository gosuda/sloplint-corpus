import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42062

/-!
# (5,5) certificate: unit U42062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv173999 gram173999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173999_0_0 n173999_0_1 rfl rfl) n173999_0_2 rfl rfl) n173999_0_3 rfl rfl) n173999_0_4 rfl rfl) n173999_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173999_1_0 n173999_1_1 rfl rfl) n173999_1_2 rfl rfl) n173999_1_3 rfl rfl) n173999_1_4 rfl rfl) n173999_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173999_2_0 n173999_2_1 rfl rfl) n173999_2_2 rfl rfl) n173999_2_3 rfl rfl) n173999_2_4 rfl rfl) n173999_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173999_3_0 n173999_3_1 rfl rfl) n173999_3_2 rfl rfl) n173999_3_3 rfl rfl) n173999_3_4 rfl rfl) n173999_3_5 rfl (by rw [mus28_len]))

theorem good174000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174000 gram174000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174000_0_0 n174000_0_1 rfl rfl) n174000_0_2 rfl rfl) n174000_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174000_1_0 n174000_1_1 rfl rfl) n174000_1_2 rfl rfl) n174000_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174000_2_0 n174000_2_1 rfl rfl) n174000_2_2 rfl rfl) n174000_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174000_3_0 n174000_3_1 rfl rfl) n174000_3_2 rfl rfl) n174000_3_3 rfl (by rw [mus18_len]))

theorem good174003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174003 gram174003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174003_0_0 n174003_0_1 rfl rfl) n174003_0_2 rfl rfl) n174003_0_3 rfl rfl) n174003_0_4 rfl rfl) n174003_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174003_1_0 n174003_1_1 rfl rfl) n174003_1_2 rfl rfl) n174003_1_3 rfl rfl) n174003_1_4 rfl rfl) n174003_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174003_2_0 n174003_2_1 rfl rfl) n174003_2_2 rfl rfl) n174003_2_3 rfl rfl) n174003_2_4 rfl rfl) n174003_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174003_3_0 n174003_3_1 rfl rfl) n174003_3_2 rfl rfl) n174003_3_3 rfl rfl) n174003_3_4 rfl rfl) n174003_3_5 rfl (by rw [mus28_len]))

theorem good174004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv174004 gram174004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174004_0_0 n174004_0_1 rfl rfl) n174004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174004_1_0 n174004_1_1 rfl rfl) n174004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174004_2_0 n174004_2_1 rfl rfl) n174004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174004_3_0 n174004_3_1 rfl rfl) n174004_3_2 rfl (by rw [mus12_len]))

theorem good174002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174002 gram174002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174002_0_0 n174002_0_1 rfl rfl) n174002_0_2 rfl rfl) n174002_0_3 rfl rfl) n174002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174002_1_0 n174002_1_1 rfl rfl) n174002_1_2 rfl rfl) n174002_1_3 rfl rfl) n174002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174002_2_0 n174002_2_1 rfl rfl) n174002_2_2 rfl rfl) n174002_2_3 rfl rfl) n174002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174002_3_0 n174002_3_1 rfl rfl) n174002_3_2 rfl rfl) n174002_3_3 rfl rfl) n174002_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173999 H) (allFloors_cons (good174000 H) (allFloors_cons (good174003 H) (allFloors_cons (good174004 H) (allFloors_cons (good174002 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42062
