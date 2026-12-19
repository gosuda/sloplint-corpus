import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19292

/-!
# (5,5) certificate: unit U19292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good556084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv556084 gram556084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556084_0_0 n556084_0_1 rfl rfl) n556084_0_2 rfl rfl) n556084_0_3 rfl rfl) n556084_0_4 rfl rfl) n556084_0_5 rfl rfl) n556084_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556084_1_0 n556084_1_1 rfl rfl) n556084_1_2 rfl rfl) n556084_1_3 rfl rfl) n556084_1_4 rfl rfl) n556084_1_5 rfl rfl) n556084_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556084_2_0 n556084_2_1 rfl rfl) n556084_2_2 rfl rfl) n556084_2_3 rfl rfl) n556084_2_4 rfl rfl) n556084_2_5 rfl rfl) n556084_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556084_3_0 n556084_3_1 rfl rfl) n556084_3_2 rfl rfl) n556084_3_3 rfl rfl) n556084_3_4 rfl rfl) n556084_3_5 rfl rfl) n556084_3_6 rfl (by rw [mus32_len]))

theorem good921766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921766 gram921766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_0_0 n921766_0_1 rfl rfl) n921766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_1_0 n921766_1_1 rfl rfl) n921766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_2_0 n921766_2_1 rfl rfl) n921766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_3_0 n921766_3_1 rfl rfl) n921766_3_2 rfl (by rw [mus10_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921762 gram921762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_0_0 n921762_0_1 rfl rfl) n921762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_1_0 n921762_1_1 rfl rfl) n921762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_2_0 n921762_2_1 rfl rfl) n921762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_3_0 n921762_3_1 rfl rfl) n921762_3_2 rfl (by rw [mus12_len]))

theorem good556086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv556086 gram556086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556086_0_0 n556086_0_1 rfl rfl) n556086_0_2 rfl rfl) n556086_0_3 rfl rfl) n556086_0_4 rfl rfl) n556086_0_5 rfl rfl) n556086_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556086_1_0 n556086_1_1 rfl rfl) n556086_1_2 rfl rfl) n556086_1_3 rfl rfl) n556086_1_4 rfl rfl) n556086_1_5 rfl rfl) n556086_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556086_2_0 n556086_2_1 rfl rfl) n556086_2_2 rfl rfl) n556086_2_3 rfl rfl) n556086_2_4 rfl rfl) n556086_2_5 rfl rfl) n556086_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556086_3_0 n556086_3_1 rfl rfl) n556086_3_2 rfl rfl) n556086_3_3 rfl rfl) n556086_3_4 rfl rfl) n556086_3_5 rfl rfl) n556086_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good556084 H) (allFloors_cons (good921766 H) (allFloors_cons (good921762 H) (allFloors_cons (good556086 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19292
