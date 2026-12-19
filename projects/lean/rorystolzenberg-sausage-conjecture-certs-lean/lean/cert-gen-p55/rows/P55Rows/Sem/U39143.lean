import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39143

/-!
# (5,5) certificate: unit U39143, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39143: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39143

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920881 gram920881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_0_0 n920881_0_1 rfl rfl) n920881_0_2 rfl rfl) n920881_0_3 rfl rfl) n920881_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_1_0 n920881_1_1 rfl rfl) n920881_1_2 rfl rfl) n920881_1_3 rfl rfl) n920881_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_2_0 n920881_2_1 rfl rfl) n920881_2_2 rfl rfl) n920881_2_3 rfl rfl) n920881_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920881_3_0 n920881_3_1 rfl rfl) n920881_3_2 rfl rfl) n920881_3_3 rfl rfl) n920881_3_4 rfl (by rw [mus20_len]))

theorem good221986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221986 gram221986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221986_0_0 n221986_0_1 rfl rfl) n221986_0_2 rfl rfl) n221986_0_3 rfl rfl) n221986_0_4 rfl rfl) n221986_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221986_1_0 n221986_1_1 rfl rfl) n221986_1_2 rfl rfl) n221986_1_3 rfl rfl) n221986_1_4 rfl rfl) n221986_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221986_2_0 n221986_2_1 rfl rfl) n221986_2_2 rfl rfl) n221986_2_3 rfl rfl) n221986_2_4 rfl rfl) n221986_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221986_3_0 n221986_3_1 rfl rfl) n221986_3_2 rfl rfl) n221986_3_3 rfl rfl) n221986_3_4 rfl rfl) n221986_3_5 rfl (by rw [mus28_len]))

theorem good221984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv221984 gram221984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221984_0_0 n221984_0_1 rfl rfl) n221984_0_2 rfl rfl) n221984_0_3 rfl rfl) n221984_0_4 rfl rfl) n221984_0_5 rfl rfl) n221984_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221984_1_0 n221984_1_1 rfl rfl) n221984_1_2 rfl rfl) n221984_1_3 rfl rfl) n221984_1_4 rfl rfl) n221984_1_5 rfl rfl) n221984_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221984_2_0 n221984_2_1 rfl rfl) n221984_2_2 rfl rfl) n221984_2_3 rfl rfl) n221984_2_4 rfl rfl) n221984_2_5 rfl rfl) n221984_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221984_3_0 n221984_3_1 rfl rfl) n221984_3_2 rfl rfl) n221984_3_3 rfl rfl) n221984_3_4 rfl rfl) n221984_3_5 rfl rfl) n221984_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920881 H) (allFloors_cons (good221986 H) (allFloors_cons (good221984 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U39143
