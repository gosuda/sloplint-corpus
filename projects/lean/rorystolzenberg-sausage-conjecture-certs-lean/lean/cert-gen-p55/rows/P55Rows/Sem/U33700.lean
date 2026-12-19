import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33700

/-!
# (5,5) certificate: unit U33700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good306968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv306968 gram306968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306968_0_0 n306968_0_1 rfl rfl) n306968_0_2 rfl rfl) n306968_0_3 rfl rfl) n306968_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306968_1_0 n306968_1_1 rfl rfl) n306968_1_2 rfl rfl) n306968_1_3 rfl rfl) n306968_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306968_2_0 n306968_2_1 rfl rfl) n306968_2_2 rfl rfl) n306968_2_3 rfl rfl) n306968_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306968_3_0 n306968_3_1 rfl rfl) n306968_3_2 rfl rfl) n306968_3_3 rfl rfl) n306968_3_4 rfl (by rw [mus24_len]))

theorem good306970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306970 gram306970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306970_0_0 n306970_0_1 rfl rfl) n306970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306970_1_0 n306970_1_1 rfl rfl) n306970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306970_2_0 n306970_2_1 rfl rfl) n306970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306970_3_0 n306970_3_1 rfl rfl) n306970_3_2 rfl (by rw [mus12_len]))

theorem good306974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv306974 gram306974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306974_0_0 n306974_0_1 rfl rfl) n306974_0_2 rfl rfl) n306974_0_3 rfl rfl) n306974_0_4 rfl rfl) n306974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306974_1_0 n306974_1_1 rfl rfl) n306974_1_2 rfl rfl) n306974_1_3 rfl rfl) n306974_1_4 rfl rfl) n306974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306974_2_0 n306974_2_1 rfl rfl) n306974_2_2 rfl rfl) n306974_2_3 rfl rfl) n306974_2_4 rfl rfl) n306974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306974_3_0 n306974_3_1 rfl rfl) n306974_3_2 rfl rfl) n306974_3_3 rfl rfl) n306974_3_4 rfl rfl) n306974_3_5 rfl (by rw [mus28_len]))

theorem good306976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv306976 gram306976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306976_0_0 n306976_0_1 rfl rfl) n306976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306976_1_0 n306976_1_1 rfl rfl) n306976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306976_2_0 n306976_2_1 rfl rfl) n306976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306976_3_0 n306976_3_1 rfl rfl) n306976_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good306968 H) (allFloors_cons (good306970 H) (allFloors_cons (good306974 H) (allFloors_cons (good306976 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33700
