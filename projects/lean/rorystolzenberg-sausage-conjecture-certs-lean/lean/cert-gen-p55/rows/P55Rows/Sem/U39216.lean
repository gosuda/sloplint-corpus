import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39216

/-!
# (5,5) certificate: unit U39216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921702 gram921702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_0_0 n921702_0_1 rfl rfl) n921702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_1_0 n921702_1_1 rfl rfl) n921702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_2_0 n921702_2_1 rfl rfl) n921702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921702_3_0 n921702_3_1 rfl rfl) n921702_3_2 rfl (by rw [mus12_len]))

theorem good921704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921704 gram921704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_0_0 n921704_0_1 rfl rfl) n921704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_1_0 n921704_1_1 rfl rfl) n921704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_2_0 n921704_2_1 rfl rfl) n921704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_3_0 n921704_3_1 rfl rfl) n921704_3_2 rfl (by rw [mus14_len]))

theorem good220772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220772 gram220772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220772_0_0 n220772_0_1 rfl rfl) n220772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220772_1_0 n220772_1_1 rfl rfl) n220772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220772_2_0 n220772_2_1 rfl rfl) n220772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220772_3_0 n220772_3_1 rfl rfl) n220772_3_2 rfl (by rw [mus12_len]))

theorem good220778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv220778 gram220778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220778_0_0 n220778_0_1 rfl rfl) n220778_0_2 rfl rfl) n220778_0_3 rfl rfl) n220778_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220778_1_0 n220778_1_1 rfl rfl) n220778_1_2 rfl rfl) n220778_1_3 rfl rfl) n220778_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220778_2_0 n220778_2_1 rfl rfl) n220778_2_2 rfl rfl) n220778_2_3 rfl rfl) n220778_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220778_3_0 n220778_3_1 rfl rfl) n220778_3_2 rfl rfl) n220778_3_3 rfl rfl) n220778_3_4 rfl (by rw [mus20_len]))

theorem good220780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220780 gram220780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220780_0_0 n220780_0_1 rfl rfl) n220780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220780_1_0 n220780_1_1 rfl rfl) n220780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220780_2_0 n220780_2_1 rfl rfl) n220780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220780_3_0 n220780_3_1 rfl rfl) n220780_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921702 H) (allFloors_cons (good921704 H) (allFloors_cons (good220772 H) (allFloors_cons (good220778 H) (allFloors_cons (good220780 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39216
