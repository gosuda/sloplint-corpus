import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13759

/-!
# (5,5) certificate: unit U13759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658712 gram658712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658712_0_0 n658712_0_1 rfl rfl) n658712_0_2 rfl rfl) n658712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658712_1_0 n658712_1_1 rfl rfl) n658712_1_2 rfl rfl) n658712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658712_2_0 n658712_2_1 rfl rfl) n658712_2_2 rfl rfl) n658712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658712_3_0 n658712_3_1 rfl rfl) n658712_3_2 rfl rfl) n658712_3_3 rfl (by rw [mus16_len]))

theorem good658716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv658716 gram658716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658716_0_0 n658716_0_1 rfl rfl) n658716_0_2 rfl rfl) n658716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658716_1_0 n658716_1_1 rfl rfl) n658716_1_2 rfl rfl) n658716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658716_2_0 n658716_2_1 rfl rfl) n658716_2_2 rfl rfl) n658716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658716_3_0 n658716_3_1 rfl rfl) n658716_3_2 rfl rfl) n658716_3_3 rfl (by rw [mus18_len]))

theorem good658722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv658722 gram658722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658722_0_0 n658722_0_1 rfl rfl) n658722_0_2 rfl rfl) n658722_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658722_1_0 n658722_1_1 rfl rfl) n658722_1_2 rfl rfl) n658722_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658722_2_0 n658722_2_1 rfl rfl) n658722_2_2 rfl rfl) n658722_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658722_3_0 n658722_3_1 rfl rfl) n658722_3_2 rfl rfl) n658722_3_3 rfl (by rw [mus18_len]))

theorem good658726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv658726 gram658726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658726_0_0 n658726_0_1 rfl rfl) n658726_0_2 rfl rfl) n658726_0_3 rfl rfl) n658726_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658726_1_0 n658726_1_1 rfl rfl) n658726_1_2 rfl rfl) n658726_1_3 rfl rfl) n658726_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658726_2_0 n658726_2_1 rfl rfl) n658726_2_2 rfl rfl) n658726_2_3 rfl rfl) n658726_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658726_3_0 n658726_3_1 rfl rfl) n658726_3_2 rfl rfl) n658726_3_3 rfl rfl) n658726_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658712 H) (allFloors_cons (good658716 H) (allFloors_cons (good658722 H) (allFloors_cons (good658726 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13759
