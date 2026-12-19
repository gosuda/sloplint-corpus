import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30490

/-!
# (5,5) certificate: unit U30490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360126 gram360126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360126_0_0 n360126_0_1 rfl rfl) n360126_0_2 rfl rfl) n360126_0_3 rfl rfl) n360126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360126_1_0 n360126_1_1 rfl rfl) n360126_1_2 rfl rfl) n360126_1_3 rfl rfl) n360126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360126_2_0 n360126_2_1 rfl rfl) n360126_2_2 rfl rfl) n360126_2_3 rfl rfl) n360126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360126_3_0 n360126_3_1 rfl rfl) n360126_3_2 rfl rfl) n360126_3_3 rfl rfl) n360126_3_4 rfl (by rw [mus24_len]))

theorem good360128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360128 gram360128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360128_0_0 n360128_0_1 rfl rfl) n360128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360128_1_0 n360128_1_1 rfl rfl) n360128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360128_2_0 n360128_2_1 rfl rfl) n360128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360128_3_0 n360128_3_1 rfl rfl) n360128_3_2 rfl (by rw [mus12_len]))

theorem good360132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360132 gram360132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360132_0_0 n360132_0_1 rfl rfl) n360132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360132_1_0 n360132_1_1 rfl rfl) n360132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360132_2_0 n360132_2_1 rfl rfl) n360132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360132_3_0 n360132_3_1 rfl rfl) n360132_3_2 rfl (by rw [mus12_len]))

theorem good921965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921965 gram921965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_0_0 n921965_0_1 rfl rfl) n921965_0_2 rfl rfl) n921965_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_1_0 n921965_1_1 rfl rfl) n921965_1_2 rfl rfl) n921965_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_2_0 n921965_2_1 rfl rfl) n921965_2_2 rfl rfl) n921965_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_3_0 n921965_3_1 rfl rfl) n921965_3_2 rfl rfl) n921965_3_3 rfl (by rw [mus18_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919936 gram919936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl rfl) n919936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl rfl) n919936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl rfl) n919936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl rfl) n919936_3_2 rfl (by rw [mus10_len]))

theorem good921967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921967 gram921967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921967_0_0 n921967_0_1 rfl rfl) n921967_0_2 rfl rfl) n921967_0_3 rfl rfl) n921967_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921967_1_0 n921967_1_1 rfl rfl) n921967_1_2 rfl rfl) n921967_1_3 rfl rfl) n921967_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921967_2_0 n921967_2_1 rfl rfl) n921967_2_2 rfl rfl) n921967_2_3 rfl rfl) n921967_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921967_3_0 n921967_3_1 rfl rfl) n921967_3_2 rfl rfl) n921967_3_3 rfl rfl) n921967_3_4 rfl (by rw [mus20_len]))

theorem good360144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360144 gram360144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360144_0_0 n360144_0_1 rfl rfl) n360144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360144_1_0 n360144_1_1 rfl rfl) n360144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360144_2_0 n360144_2_1 rfl rfl) n360144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360144_3_0 n360144_3_1 rfl rfl) n360144_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360126 H) (allFloors_cons (good360128 H) (allFloors_cons (good360132 H) (allFloors_cons (good921965 H) (allFloors_cons (good919936 H) (allFloors_cons (good921967 H) (allFloors_cons (good360144 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30490
