import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41557

/-!
# (5,5) certificate: unit U41557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181620 gram181620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181620_0_0 n181620_0_1 rfl rfl) n181620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181620_1_0 n181620_1_1 rfl rfl) n181620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181620_2_0 n181620_2_1 rfl rfl) n181620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181620_3_0 n181620_3_1 rfl rfl) n181620_3_2 rfl (by rw [mus14_len]))

theorem good181624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181624 gram181624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181624_0_0 n181624_0_1 rfl rfl) n181624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181624_1_0 n181624_1_1 rfl rfl) n181624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181624_2_0 n181624_2_1 rfl rfl) n181624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181624_3_0 n181624_3_1 rfl rfl) n181624_3_2 rfl (by rw [mus14_len]))

theorem good181630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181630 gram181630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181630_0_0 n181630_0_1 rfl rfl) n181630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181630_1_0 n181630_1_1 rfl rfl) n181630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181630_2_0 n181630_2_1 rfl rfl) n181630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181630_3_0 n181630_3_1 rfl rfl) n181630_3_2 rfl (by rw [mus14_len]))

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus10_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181620 H) (allFloors_cons (good181624 H) (allFloors_cons (good181630 H) (allFloors_cons (good920212 H) (allFloors_cons (good920216 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41557
