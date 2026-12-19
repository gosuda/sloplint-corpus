import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29617

/-!
# (5,5) certificate: unit U29617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923516 gram923516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_0_0 n923516_0_1 rfl rfl) n923516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_1_0 n923516_1_1 rfl rfl) n923516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_2_0 n923516_2_1 rfl rfl) n923516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_3_0 n923516_3_1 rfl rfl) n923516_3_2 rfl (by rw [mus12_len]))

theorem good375088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375088 gram375088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375088_0_0 n375088_0_1 rfl rfl) n375088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375088_1_0 n375088_1_1 rfl rfl) n375088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375088_2_0 n375088_2_1 rfl rfl) n375088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375088_3_0 n375088_3_1 rfl rfl) n375088_3_2 rfl (by rw [mus14_len]))

theorem good375092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375092 gram375092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375092_0_0 n375092_0_1 rfl rfl) n375092_0_2 rfl rfl) n375092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375092_1_0 n375092_1_1 rfl rfl) n375092_1_2 rfl rfl) n375092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375092_2_0 n375092_2_1 rfl rfl) n375092_2_2 rfl rfl) n375092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375092_3_0 n375092_3_1 rfl rfl) n375092_3_2 rfl rfl) n375092_3_3 rfl (by rw [mus16_len]))

theorem good375090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375090 gram375090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375090_0_0 n375090_0_1 rfl rfl) n375090_0_2 rfl rfl) n375090_0_3 rfl rfl) n375090_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375090_1_0 n375090_1_1 rfl rfl) n375090_1_2 rfl rfl) n375090_1_3 rfl rfl) n375090_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375090_2_0 n375090_2_1 rfl rfl) n375090_2_2 rfl rfl) n375090_2_3 rfl rfl) n375090_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375090_3_0 n375090_3_1 rfl rfl) n375090_3_2 rfl rfl) n375090_3_3 rfl rfl) n375090_3_4 rfl (by rw [mus20_len]))

theorem good375096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375096 gram375096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375096_0_0 n375096_0_1 rfl rfl) n375096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375096_1_0 n375096_1_1 rfl rfl) n375096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375096_2_0 n375096_2_1 rfl rfl) n375096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375096_3_0 n375096_3_1 rfl rfl) n375096_3_2 rfl (by rw [mus14_len]))

theorem good375098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375098 gram375098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375098_0_0 n375098_0_1 rfl rfl) n375098_0_2 rfl rfl) n375098_0_3 rfl rfl) n375098_0_4 rfl rfl) n375098_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375098_1_0 n375098_1_1 rfl rfl) n375098_1_2 rfl rfl) n375098_1_3 rfl rfl) n375098_1_4 rfl rfl) n375098_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375098_2_0 n375098_2_1 rfl rfl) n375098_2_2 rfl rfl) n375098_2_3 rfl rfl) n375098_2_4 rfl rfl) n375098_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375098_3_0 n375098_3_1 rfl rfl) n375098_3_2 rfl rfl) n375098_3_3 rfl rfl) n375098_3_4 rfl rfl) n375098_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923516 H) (allFloors_cons (good375088 H) (allFloors_cons (good375092 H) (allFloors_cons (good375090 H) (allFloors_cons (good375096 H) (allFloors_cons (good375098 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29617
