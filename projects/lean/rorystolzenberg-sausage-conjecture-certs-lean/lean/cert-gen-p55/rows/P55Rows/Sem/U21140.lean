import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21140

/-!
# (5,5) certificate: unit U21140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good523762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523762 gram523762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523762_0_0 n523762_0_1 rfl rfl) n523762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523762_1_0 n523762_1_1 rfl rfl) n523762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523762_2_0 n523762_2_1 rfl rfl) n523762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523762_3_0 n523762_3_1 rfl rfl) n523762_3_2 rfl (by rw [mus12_len]))

theorem good523764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523764 gram523764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523764_0_0 n523764_0_1 rfl rfl) n523764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523764_1_0 n523764_1_1 rfl rfl) n523764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523764_2_0 n523764_2_1 rfl rfl) n523764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523764_3_0 n523764_3_1 rfl rfl) n523764_3_2 rfl (by rw [mus12_len]))

theorem good523768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523768 gram523768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523768_0_0 n523768_0_1 rfl rfl) n523768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523768_1_0 n523768_1_1 rfl rfl) n523768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523768_2_0 n523768_2_1 rfl rfl) n523768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523768_3_0 n523768_3_1 rfl rfl) n523768_3_2 rfl (by rw [mus12_len]))

theorem good523770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523770 gram523770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523770_0_0 n523770_0_1 rfl rfl) n523770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523770_1_0 n523770_1_1 rfl rfl) n523770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523770_2_0 n523770_2_1 rfl rfl) n523770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523770_3_0 n523770_3_1 rfl rfl) n523770_3_2 rfl (by rw [mus12_len]))

theorem good523776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523776 gram523776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523776_0_0 n523776_0_1 rfl rfl) n523776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523776_1_0 n523776_1_1 rfl rfl) n523776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523776_2_0 n523776_2_1 rfl rfl) n523776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523776_3_0 n523776_3_1 rfl rfl) n523776_3_2 rfl (by rw [mus12_len]))

theorem good523778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523778 gram523778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523778_0_0 n523778_0_1 rfl rfl) n523778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523778_1_0 n523778_1_1 rfl rfl) n523778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523778_2_0 n523778_2_1 rfl rfl) n523778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523778_3_0 n523778_3_1 rfl rfl) n523778_3_2 rfl (by rw [mus12_len]))

theorem good523782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523782 gram523782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523782_0_0 n523782_0_1 rfl rfl) n523782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523782_1_0 n523782_1_1 rfl rfl) n523782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523782_2_0 n523782_2_1 rfl rfl) n523782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523782_3_0 n523782_3_1 rfl rfl) n523782_3_2 rfl (by rw [mus12_len]))

theorem good523784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523784 gram523784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523784_0_0 n523784_0_1 rfl rfl) n523784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523784_1_0 n523784_1_1 rfl rfl) n523784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523784_2_0 n523784_2_1 rfl rfl) n523784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523784_3_0 n523784_3_1 rfl rfl) n523784_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good523762 H) (allFloors_cons (good523764 H) (allFloors_cons (good523768 H) (allFloors_cons (good523770 H) (allFloors_cons (good523776 H) (allFloors_cons (good523778 H) (allFloors_cons (good523782 H) (allFloors_cons (good523784 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21140
