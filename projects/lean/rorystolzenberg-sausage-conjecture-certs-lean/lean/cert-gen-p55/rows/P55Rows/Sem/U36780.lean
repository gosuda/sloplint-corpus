import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36780

/-!
# (5,5) certificate: unit U36780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258126 gram258126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258126_0_0 n258126_0_1 rfl rfl) n258126_0_2 rfl rfl) n258126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258126_1_0 n258126_1_1 rfl rfl) n258126_1_2 rfl rfl) n258126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258126_2_0 n258126_2_1 rfl rfl) n258126_2_2 rfl rfl) n258126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258126_3_0 n258126_3_1 rfl rfl) n258126_3_2 rfl rfl) n258126_3_3 rfl (by rw [mus18_len]))

theorem good258124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258124 gram258124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258124_0_0 n258124_0_1 rfl rfl) n258124_0_2 rfl rfl) n258124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258124_1_0 n258124_1_1 rfl rfl) n258124_1_2 rfl rfl) n258124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258124_2_0 n258124_2_1 rfl rfl) n258124_2_2 rfl rfl) n258124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258124_3_0 n258124_3_1 rfl rfl) n258124_3_2 rfl rfl) n258124_3_3 rfl (by rw [mus18_len]))

theorem good258130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258130 gram258130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258130_0_0 n258130_0_1 rfl rfl) n258130_0_2 rfl rfl) n258130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258130_1_0 n258130_1_1 rfl rfl) n258130_1_2 rfl rfl) n258130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258130_2_0 n258130_2_1 rfl rfl) n258130_2_2 rfl rfl) n258130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258130_3_0 n258130_3_1 rfl rfl) n258130_3_2 rfl rfl) n258130_3_3 rfl (by rw [mus18_len]))

theorem good258128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258128 gram258128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258128_0_0 n258128_0_1 rfl rfl) n258128_0_2 rfl rfl) n258128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258128_1_0 n258128_1_1 rfl rfl) n258128_1_2 rfl rfl) n258128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258128_2_0 n258128_2_1 rfl rfl) n258128_2_2 rfl rfl) n258128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258128_3_0 n258128_3_1 rfl rfl) n258128_3_2 rfl rfl) n258128_3_3 rfl (by rw [mus16_len]))

theorem good921698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921698 gram921698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_0_0 n921698_0_1 rfl rfl) n921698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_1_0 n921698_1_1 rfl rfl) n921698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_2_0 n921698_2_1 rfl rfl) n921698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_3_0 n921698_3_1 rfl rfl) n921698_3_2 rfl (by rw [mus12_len]))

theorem good258134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258134 gram258134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258134_0_0 n258134_0_1 rfl rfl) n258134_0_2 rfl rfl) n258134_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258134_1_0 n258134_1_1 rfl rfl) n258134_1_2 rfl rfl) n258134_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258134_2_0 n258134_2_1 rfl rfl) n258134_2_2 rfl rfl) n258134_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258134_3_0 n258134_3_1 rfl rfl) n258134_3_2 rfl rfl) n258134_3_3 rfl (by rw [mus18_len]))

theorem good258140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258140 gram258140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258140_0_0 n258140_0_1 rfl rfl) n258140_0_2 rfl rfl) n258140_0_3 rfl rfl) n258140_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258140_1_0 n258140_1_1 rfl rfl) n258140_1_2 rfl rfl) n258140_1_3 rfl rfl) n258140_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258140_2_0 n258140_2_1 rfl rfl) n258140_2_2 rfl rfl) n258140_2_3 rfl rfl) n258140_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258140_3_0 n258140_3_1 rfl rfl) n258140_3_2 rfl rfl) n258140_3_3 rfl rfl) n258140_3_4 rfl (by rw [mus20_len]))

theorem good258138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258138 gram258138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258138_0_0 n258138_0_1 rfl rfl) n258138_0_2 rfl rfl) n258138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258138_1_0 n258138_1_1 rfl rfl) n258138_1_2 rfl rfl) n258138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258138_2_0 n258138_2_1 rfl rfl) n258138_2_2 rfl rfl) n258138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258138_3_0 n258138_3_1 rfl rfl) n258138_3_2 rfl rfl) n258138_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258126 H) (allFloors_cons (good258124 H) (allFloors_cons (good258130 H) (allFloors_cons (good258128 H) (allFloors_cons (good921698 H) (allFloors_cons (good258134 H) (allFloors_cons (good258140 H) (allFloors_cons (good258138 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36780
