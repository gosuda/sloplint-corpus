import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21291

/-!
# (5,5) certificate: unit U21291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521144 gram521144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521144_0_0 n521144_0_1 rfl rfl) n521144_0_2 rfl rfl) n521144_0_3 rfl rfl) n521144_0_4 rfl rfl) n521144_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521144_1_0 n521144_1_1 rfl rfl) n521144_1_2 rfl rfl) n521144_1_3 rfl rfl) n521144_1_4 rfl rfl) n521144_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521144_2_0 n521144_2_1 rfl rfl) n521144_2_2 rfl rfl) n521144_2_3 rfl rfl) n521144_2_4 rfl rfl) n521144_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521144_3_0 n521144_3_1 rfl rfl) n521144_3_2 rfl rfl) n521144_3_3 rfl rfl) n521144_3_4 rfl rfl) n521144_3_5 rfl (by rw [mus28_len]))

theorem good521146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521146 gram521146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521146_0_0 n521146_0_1 rfl rfl) n521146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521146_1_0 n521146_1_1 rfl rfl) n521146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521146_2_0 n521146_2_1 rfl rfl) n521146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521146_3_0 n521146_3_1 rfl rfl) n521146_3_2 rfl (by rw [mus12_len]))

theorem good521152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521152 gram521152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521152_0_0 n521152_0_1 rfl rfl) n521152_0_2 rfl rfl) n521152_0_3 rfl rfl) n521152_0_4 rfl rfl) n521152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521152_1_0 n521152_1_1 rfl rfl) n521152_1_2 rfl rfl) n521152_1_3 rfl rfl) n521152_1_4 rfl rfl) n521152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521152_2_0 n521152_2_1 rfl rfl) n521152_2_2 rfl rfl) n521152_2_3 rfl rfl) n521152_2_4 rfl rfl) n521152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521152_3_0 n521152_3_1 rfl rfl) n521152_3_2 rfl rfl) n521152_3_3 rfl rfl) n521152_3_4 rfl rfl) n521152_3_5 rfl (by rw [mus28_len]))

theorem good521154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521154 gram521154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521154_0_0 n521154_0_1 rfl rfl) n521154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521154_1_0 n521154_1_1 rfl rfl) n521154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521154_2_0 n521154_2_1 rfl rfl) n521154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521154_3_0 n521154_3_1 rfl rfl) n521154_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521144 H) (allFloors_cons (good521146 H) (allFloors_cons (good521152 H) (allFloors_cons (good521154 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21291
