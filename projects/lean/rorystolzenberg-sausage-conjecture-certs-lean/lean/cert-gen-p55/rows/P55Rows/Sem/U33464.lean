import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33464

/-!
# (5,5) certificate: unit U33464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good311902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv311902 gram311902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311902_0_0 n311902_0_1 rfl rfl) n311902_0_2 rfl rfl) n311902_0_3 rfl rfl) n311902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311902_1_0 n311902_1_1 rfl rfl) n311902_1_2 rfl rfl) n311902_1_3 rfl rfl) n311902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311902_2_0 n311902_2_1 rfl rfl) n311902_2_2 rfl rfl) n311902_2_3 rfl rfl) n311902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311902_3_0 n311902_3_1 rfl rfl) n311902_3_2 rfl rfl) n311902_3_3 rfl rfl) n311902_3_4 rfl (by rw [mus24_len]))

theorem good920729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920729 gram920729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_0_0 n920729_0_1 rfl rfl) n920729_0_2 rfl rfl) n920729_0_3 rfl rfl) n920729_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_1_0 n920729_1_1 rfl rfl) n920729_1_2 rfl rfl) n920729_1_3 rfl rfl) n920729_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_2_0 n920729_2_1 rfl rfl) n920729_2_2 rfl rfl) n920729_2_3 rfl rfl) n920729_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920729_3_0 n920729_3_1 rfl rfl) n920729_3_2 rfl rfl) n920729_3_3 rfl rfl) n920729_3_4 rfl (by rw [mus24_len]))

theorem good311898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv311898 gram311898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311898_0_0 n311898_0_1 rfl rfl) n311898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311898_1_0 n311898_1_1 rfl rfl) n311898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311898_2_0 n311898_2_1 rfl rfl) n311898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311898_3_0 n311898_3_1 rfl rfl) n311898_3_2 rfl (by rw [mus12_len]))

theorem good311896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv311896 gram311896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311896_0_0 n311896_0_1 rfl rfl) n311896_0_2 rfl rfl) n311896_0_3 rfl rfl) n311896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311896_1_0 n311896_1_1 rfl rfl) n311896_1_2 rfl rfl) n311896_1_3 rfl rfl) n311896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311896_2_0 n311896_2_1 rfl rfl) n311896_2_2 rfl rfl) n311896_2_3 rfl rfl) n311896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311896_3_0 n311896_3_1 rfl rfl) n311896_3_2 rfl rfl) n311896_3_3 rfl rfl) n311896_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good311902 H) (allFloors_cons (good920729 H) (allFloors_cons (good311898 H) (allFloors_cons (good311896 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33464
