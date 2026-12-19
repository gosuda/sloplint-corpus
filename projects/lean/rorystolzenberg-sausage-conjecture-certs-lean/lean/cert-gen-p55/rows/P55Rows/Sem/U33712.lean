import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33712

/-!
# (5,5) certificate: unit U33712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good306722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv306722 gram306722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306722_0_0 n306722_0_1 rfl rfl) n306722_0_2 rfl rfl) n306722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306722_1_0 n306722_1_1 rfl rfl) n306722_1_2 rfl rfl) n306722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306722_2_0 n306722_2_1 rfl rfl) n306722_2_2 rfl rfl) n306722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306722_3_0 n306722_3_1 rfl rfl) n306722_3_2 rfl rfl) n306722_3_3 rfl (by rw [mus16_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus12_len]))

theorem good306726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv306726 gram306726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306726_0_0 n306726_0_1 rfl rfl) n306726_0_2 rfl rfl) n306726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306726_1_0 n306726_1_1 rfl rfl) n306726_1_2 rfl rfl) n306726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306726_2_0 n306726_2_1 rfl rfl) n306726_2_2 rfl rfl) n306726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306726_3_0 n306726_3_1 rfl rfl) n306726_3_2 rfl rfl) n306726_3_3 rfl (by rw [mus18_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920274 gram920274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl rfl) n920274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl rfl) n920274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl rfl) n920274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl rfl) n920274_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good306722 H) (allFloors_cons (good920270 H) (allFloors_cons (good306726 H) (allFloors_cons (good920274 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33712
