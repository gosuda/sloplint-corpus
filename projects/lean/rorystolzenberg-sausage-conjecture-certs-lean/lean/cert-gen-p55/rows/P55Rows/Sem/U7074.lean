import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7074

/-!
# (5,5) certificate: unit U7074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921117 gram921117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_0_0 n921117_0_1 rfl rfl) n921117_0_2 rfl rfl) n921117_0_3 rfl rfl) n921117_0_4 rfl rfl) n921117_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_1_0 n921117_1_1 rfl rfl) n921117_1_2 rfl rfl) n921117_1_3 rfl rfl) n921117_1_4 rfl rfl) n921117_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_2_0 n921117_2_1 rfl rfl) n921117_2_2 rfl rfl) n921117_2_3 rfl rfl) n921117_2_4 rfl rfl) n921117_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_3_0 n921117_3_1 rfl rfl) n921117_3_2 rfl rfl) n921117_3_3 rfl rfl) n921117_3_4 rfl rfl) n921117_3_5 rfl (by rw [mus28_len]))

theorem good921149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921149 gram921149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_0_0 n921149_0_1 rfl rfl) n921149_0_2 rfl rfl) n921149_0_3 rfl rfl) n921149_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_1_0 n921149_1_1 rfl rfl) n921149_1_2 rfl rfl) n921149_1_3 rfl rfl) n921149_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_2_0 n921149_2_1 rfl rfl) n921149_2_2 rfl rfl) n921149_2_3 rfl rfl) n921149_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_3_0 n921149_3_1 rfl rfl) n921149_3_2 rfl rfl) n921149_3_3 rfl rfl) n921149_3_4 rfl (by rw [mus24_len]))

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl rfl) n921150_0_3 rfl rfl) n921150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl rfl) n921150_1_3 rfl rfl) n921150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl rfl) n921150_2_3 rfl rfl) n921150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl rfl) n921150_3_3 rfl rfl) n921150_3_4 rfl (by rw [mus24_len]))

theorem good920912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920912 gram920912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_0_0 n920912_0_1 rfl rfl) n920912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_1_0 n920912_1_1 rfl rfl) n920912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_2_0 n920912_2_1 rfl rfl) n920912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_3_0 n920912_3_1 rfl rfl) n920912_3_2 rfl (by rw [mus12_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus12_len]))

theorem good790490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv790490 gram790490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790490_0_0 n790490_0_1 rfl rfl) n790490_0_2 rfl rfl) n790490_0_3 rfl rfl) n790490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790490_1_0 n790490_1_1 rfl rfl) n790490_1_2 rfl rfl) n790490_1_3 rfl rfl) n790490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790490_2_0 n790490_2_1 rfl rfl) n790490_2_2 rfl rfl) n790490_2_3 rfl rfl) n790490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790490_3_0 n790490_3_1 rfl rfl) n790490_3_2 rfl rfl) n790490_3_3 rfl rfl) n790490_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921117 H) (allFloors_cons (good921149 H) (allFloors_cons (good921150 H) (allFloors_cons (good920912 H) (allFloors_cons (good920024 H) (allFloors_cons (good790490 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7074
