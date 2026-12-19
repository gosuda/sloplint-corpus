import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31205

/-!
# (5,5) certificate: unit U31205, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31205: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31205

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv350941 gram350941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350941_0_0 n350941_0_1 rfl rfl) n350941_0_2 rfl rfl) n350941_0_3 rfl rfl) n350941_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350941_1_0 n350941_1_1 rfl rfl) n350941_1_2 rfl rfl) n350941_1_3 rfl rfl) n350941_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350941_2_0 n350941_2_1 rfl rfl) n350941_2_2 rfl rfl) n350941_2_3 rfl rfl) n350941_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350941_3_0 n350941_3_1 rfl rfl) n350941_3_2 rfl rfl) n350941_3_3 rfl rfl) n350941_3_4 rfl (by rw [mus24_len]))

theorem good350942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350942 gram350942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350942_0_0 n350942_0_1 rfl rfl) n350942_0_2 rfl rfl) n350942_0_3 rfl rfl) n350942_0_4 rfl rfl) n350942_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350942_1_0 n350942_1_1 rfl rfl) n350942_1_2 rfl rfl) n350942_1_3 rfl rfl) n350942_1_4 rfl rfl) n350942_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350942_2_0 n350942_2_1 rfl rfl) n350942_2_2 rfl rfl) n350942_2_3 rfl rfl) n350942_2_4 rfl rfl) n350942_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350942_3_0 n350942_3_1 rfl rfl) n350942_3_2 rfl rfl) n350942_3_3 rfl rfl) n350942_3_4 rfl rfl) n350942_3_5 rfl (by rw [mus28_len]))

theorem good350940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv350940 gram350940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350940_0_0 n350940_0_1 rfl rfl) n350940_0_2 rfl rfl) n350940_0_3 rfl rfl) n350940_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350940_1_0 n350940_1_1 rfl rfl) n350940_1_2 rfl rfl) n350940_1_3 rfl rfl) n350940_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350940_2_0 n350940_2_1 rfl rfl) n350940_2_2 rfl rfl) n350940_2_3 rfl rfl) n350940_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350940_3_0 n350940_3_1 rfl rfl) n350940_3_2 rfl rfl) n350940_3_3 rfl rfl) n350940_3_4 rfl (by rw [mus24_len]))

theorem good924560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924560 gram924560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_0_0 n924560_0_1 rfl rfl) n924560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_1_0 n924560_1_1 rfl rfl) n924560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_2_0 n924560_2_1 rfl rfl) n924560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_3_0 n924560_3_1 rfl rfl) n924560_3_2 rfl (by rw [mus12_len]))

theorem good924555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924555 gram924555
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924555_0_0 n924555_0_1 rfl rfl) n924555_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924555_1_0 n924555_1_1 rfl rfl) n924555_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924555_2_0 n924555_2_1 rfl rfl) n924555_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924555_3_0 n924555_3_1 rfl rfl) n924555_3_2 rfl (by rw [mus14_len]))

theorem good350944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv350944 gram350944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350944_0_0 n350944_0_1 rfl rfl) n350944_0_2 rfl rfl) n350944_0_3 rfl rfl) n350944_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350944_1_0 n350944_1_1 rfl rfl) n350944_1_2 rfl rfl) n350944_1_3 rfl rfl) n350944_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350944_2_0 n350944_2_1 rfl rfl) n350944_2_2 rfl rfl) n350944_2_3 rfl rfl) n350944_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350944_3_0 n350944_3_1 rfl rfl) n350944_3_2 rfl rfl) n350944_3_3 rfl rfl) n350944_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350941 H) (allFloors_cons (good350942 H) (allFloors_cons (good350940 H) (allFloors_cons (good924560 H) (allFloors_cons (good924555 H) (allFloors_cons (good350944 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31205
