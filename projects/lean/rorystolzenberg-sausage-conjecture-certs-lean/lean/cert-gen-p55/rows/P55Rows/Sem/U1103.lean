import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1103

/-!
# (5,5) certificate: unit U1103, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1103: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1103

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good898018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box898018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv898018 gram898018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898018_0_0 n898018_0_1 rfl rfl) n898018_0_2 rfl rfl) n898018_0_3 rfl rfl) n898018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898018_1_0 n898018_1_1 rfl rfl) n898018_1_2 rfl rfl) n898018_1_3 rfl rfl) n898018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898018_2_0 n898018_2_1 rfl rfl) n898018_2_2 rfl rfl) n898018_2_3 rfl rfl) n898018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898018_3_0 n898018_3_1 rfl rfl) n898018_3_2 rfl rfl) n898018_3_3 rfl rfl) n898018_3_4 rfl (by rw [mus24_len]))

theorem good898024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box898024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv898024 gram898024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898024_0_0 n898024_0_1 rfl rfl) n898024_0_2 rfl rfl) n898024_0_3 rfl rfl) n898024_0_4 rfl rfl) n898024_0_5 rfl rfl) n898024_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898024_1_0 n898024_1_1 rfl rfl) n898024_1_2 rfl rfl) n898024_1_3 rfl rfl) n898024_1_4 rfl rfl) n898024_1_5 rfl rfl) n898024_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898024_2_0 n898024_2_1 rfl rfl) n898024_2_2 rfl rfl) n898024_2_3 rfl rfl) n898024_2_4 rfl rfl) n898024_2_5 rfl rfl) n898024_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898024_3_0 n898024_3_1 rfl rfl) n898024_3_2 rfl rfl) n898024_3_3 rfl rfl) n898024_3_4 rfl rfl) n898024_3_5 rfl rfl) n898024_3_6 rfl (by rw [mus32_len]))

theorem good898032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box898032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv898032 gram898032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898032_0_0 n898032_0_1 rfl rfl) n898032_0_2 rfl rfl) n898032_0_3 rfl rfl) n898032_0_4 rfl rfl) n898032_0_5 rfl rfl) n898032_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898032_1_0 n898032_1_1 rfl rfl) n898032_1_2 rfl rfl) n898032_1_3 rfl rfl) n898032_1_4 rfl rfl) n898032_1_5 rfl rfl) n898032_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898032_2_0 n898032_2_1 rfl rfl) n898032_2_2 rfl rfl) n898032_2_3 rfl rfl) n898032_2_4 rfl rfl) n898032_2_5 rfl rfl) n898032_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n898032_3_0 n898032_3_1 rfl rfl) n898032_3_2 rfl rfl) n898032_3_3 rfl rfl) n898032_3_4 rfl rfl) n898032_3_5 rfl rfl) n898032_3_6 rfl (by rw [mus32_len]))

theorem good920239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920239 gram920239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_0_0 n920239_0_1 rfl rfl) n920239_0_2 rfl rfl) n920239_0_3 rfl rfl) n920239_0_4 rfl rfl) n920239_0_5 rfl rfl) n920239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_1_0 n920239_1_1 rfl rfl) n920239_1_2 rfl rfl) n920239_1_3 rfl rfl) n920239_1_4 rfl rfl) n920239_1_5 rfl rfl) n920239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_2_0 n920239_2_1 rfl rfl) n920239_2_2 rfl rfl) n920239_2_3 rfl rfl) n920239_2_4 rfl rfl) n920239_2_5 rfl rfl) n920239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_3_0 n920239_3_1 rfl rfl) n920239_3_2 rfl rfl) n920239_3_3 rfl rfl) n920239_3_4 rfl rfl) n920239_3_5 rfl rfl) n920239_3_6 rfl (by rw [mus32_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920732 gram920732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl rfl) n920732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl rfl) n920732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl rfl) n920732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl rfl) n920732_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good898018 H) (allFloors_cons (good898024 H) (allFloors_cons (good898032 H) (allFloors_cons (good920239 H) (allFloors_cons (good920732 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U1103
