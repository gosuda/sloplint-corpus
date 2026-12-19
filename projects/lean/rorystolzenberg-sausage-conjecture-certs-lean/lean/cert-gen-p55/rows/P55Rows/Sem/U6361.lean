import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6361

/-!
# (5,5) certificate: unit U6361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923746 gram923746
    (nodeRunPsiXL_append n923746_0_0 n923746_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923746_1_0 n923746_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923746_2_0 n923746_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923746_3_0 n923746_3_1 rfl (by rw [mus8_len]))

theorem good923738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923738 gram923738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_0_0 n923738_0_1 rfl rfl) n923738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_1_0 n923738_1_1 rfl rfl) n923738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_2_0 n923738_2_1 rfl rfl) n923738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_3_0 n923738_3_1 rfl rfl) n923738_3_2 rfl (by rw [mus10_len]))

theorem good923748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923748 gram923748
    (nodeRunPsiXL_append n923748_0_0 n923748_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923748_1_0 n923748_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923748_2_0 n923748_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923748_3_0 n923748_3_1 rfl (by rw [mus8_len]))

theorem good923740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923740 gram923740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923740_0_0 n923740_0_1 rfl rfl) n923740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923740_1_0 n923740_1_1 rfl rfl) n923740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923740_2_0 n923740_2_1 rfl rfl) n923740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923740_3_0 n923740_3_1 rfl rfl) n923740_3_2 rfl (by rw [mus12_len]))

theorem good923742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923742 gram923742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_0_0 n923742_0_1 rfl rfl) n923742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_1_0 n923742_1_1 rfl rfl) n923742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_2_0 n923742_2_1 rfl rfl) n923742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_3_0 n923742_3_1 rfl rfl) n923742_3_2 rfl (by rw [mus10_len]))

theorem good923750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923750 gram923750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_0_0 n923750_0_1 rfl rfl) n923750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_1_0 n923750_1_1 rfl rfl) n923750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_2_0 n923750_2_1 rfl rfl) n923750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_3_0 n923750_3_1 rfl rfl) n923750_3_2 rfl (by rw [mus10_len]))

theorem good923744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923744 gram923744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_0_0 n923744_0_1 rfl rfl) n923744_0_2 rfl rfl) n923744_0_3 rfl rfl) n923744_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_1_0 n923744_1_1 rfl rfl) n923744_1_2 rfl rfl) n923744_1_3 rfl rfl) n923744_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_2_0 n923744_2_1 rfl rfl) n923744_2_2 rfl rfl) n923744_2_3 rfl rfl) n923744_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_3_0 n923744_3_1 rfl rfl) n923744_3_2 rfl rfl) n923744_3_3 rfl rfl) n923744_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923746 H) (allFloors_cons (good923738 H) (allFloors_cons (good923748 H) (allFloors_cons (good923740 H) (allFloors_cons (good923742 H) (allFloors_cons (good923750 H) (allFloors_cons (good923744 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6361
