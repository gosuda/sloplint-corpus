import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41957

/-!
# (5,5) certificate: unit U41957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good175686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv175686 gram175686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175686_0_0 n175686_0_1 rfl rfl) n175686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175686_1_0 n175686_1_1 rfl rfl) n175686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175686_2_0 n175686_2_1 rfl rfl) n175686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175686_3_0 n175686_3_1 rfl rfl) n175686_3_2 rfl (by rw [mus12_len]))

theorem good175682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv175682 gram175682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175682_0_0 n175682_0_1 rfl rfl) n175682_0_2 rfl rfl) n175682_0_3 rfl rfl) n175682_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175682_1_0 n175682_1_1 rfl rfl) n175682_1_2 rfl rfl) n175682_1_3 rfl rfl) n175682_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175682_2_0 n175682_2_1 rfl rfl) n175682_2_2 rfl rfl) n175682_2_3 rfl rfl) n175682_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175682_3_0 n175682_3_1 rfl rfl) n175682_3_2 rfl rfl) n175682_3_3 rfl rfl) n175682_3_4 rfl (by rw [mus24_len]))

theorem good175692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv175692 gram175692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175692_0_0 n175692_0_1 rfl rfl) n175692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175692_1_0 n175692_1_1 rfl rfl) n175692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175692_2_0 n175692_2_1 rfl rfl) n175692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175692_3_0 n175692_3_1 rfl rfl) n175692_3_2 rfl (by rw [mus12_len]))

theorem good175688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv175688 gram175688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175688_0_0 n175688_0_1 rfl rfl) n175688_0_2 rfl rfl) n175688_0_3 rfl rfl) n175688_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175688_1_0 n175688_1_1 rfl rfl) n175688_1_2 rfl rfl) n175688_1_3 rfl rfl) n175688_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175688_2_0 n175688_2_1 rfl rfl) n175688_2_2 rfl rfl) n175688_2_3 rfl rfl) n175688_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175688_3_0 n175688_3_1 rfl rfl) n175688_3_2 rfl rfl) n175688_3_3 rfl rfl) n175688_3_4 rfl (by rw [mus20_len]))

theorem good175696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv175696 gram175696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175696_0_0 n175696_0_1 rfl rfl) n175696_0_2 rfl rfl) n175696_0_3 rfl rfl) n175696_0_4 rfl rfl) n175696_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175696_1_0 n175696_1_1 rfl rfl) n175696_1_2 rfl rfl) n175696_1_3 rfl rfl) n175696_1_4 rfl rfl) n175696_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175696_2_0 n175696_2_1 rfl rfl) n175696_2_2 rfl rfl) n175696_2_3 rfl rfl) n175696_2_4 rfl rfl) n175696_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175696_3_0 n175696_3_1 rfl rfl) n175696_3_2 rfl rfl) n175696_3_3 rfl rfl) n175696_3_4 rfl rfl) n175696_3_5 rfl (by rw [mus28_len]))

theorem good175698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv175698 gram175698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175698_0_0 n175698_0_1 rfl rfl) n175698_0_2 rfl rfl) n175698_0_3 rfl rfl) n175698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175698_1_0 n175698_1_1 rfl rfl) n175698_1_2 rfl rfl) n175698_1_3 rfl rfl) n175698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175698_2_0 n175698_2_1 rfl rfl) n175698_2_2 rfl rfl) n175698_2_3 rfl rfl) n175698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175698_3_0 n175698_3_1 rfl rfl) n175698_3_2 rfl rfl) n175698_3_3 rfl rfl) n175698_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good175686 H) (allFloors_cons (good175682 H) (allFloors_cons (good175692 H) (allFloors_cons (good175688 H) (allFloors_cons (good175696 H) (allFloors_cons (good175698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41957
