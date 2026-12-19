import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21846

/-!
# (5,5) certificate: unit U21846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923584 gram923584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_0_0 n923584_0_1 rfl rfl) n923584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_1_0 n923584_1_1 rfl rfl) n923584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_2_0 n923584_2_1 rfl rfl) n923584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923584_3_0 n923584_3_1 rfl rfl) n923584_3_2 rfl (by rw [mus10_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus12_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl (by rw [mus10_len]))

theorem good511892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511892 gram511892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511892_0_0 n511892_0_1 rfl rfl) n511892_0_2 rfl rfl) n511892_0_3 rfl rfl) n511892_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511892_1_0 n511892_1_1 rfl rfl) n511892_1_2 rfl rfl) n511892_1_3 rfl rfl) n511892_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511892_2_0 n511892_2_1 rfl rfl) n511892_2_2 rfl rfl) n511892_2_3 rfl rfl) n511892_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511892_3_0 n511892_3_1 rfl rfl) n511892_3_2 rfl rfl) n511892_3_3 rfl rfl) n511892_3_4 rfl (by rw [mus20_len]))

theorem good923574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923574 gram923574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_0_0 n923574_0_1 rfl rfl) n923574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_1_0 n923574_1_1 rfl rfl) n923574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_2_0 n923574_2_1 rfl rfl) n923574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_3_0 n923574_3_1 rfl rfl) n923574_3_2 rfl (by rw [mus14_len]))

theorem good511898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511898 gram511898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511898_0_0 n511898_0_1 rfl rfl) n511898_0_2 rfl rfl) n511898_0_3 rfl rfl) n511898_0_4 rfl rfl) n511898_0_5 rfl rfl) n511898_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511898_1_0 n511898_1_1 rfl rfl) n511898_1_2 rfl rfl) n511898_1_3 rfl rfl) n511898_1_4 rfl rfl) n511898_1_5 rfl rfl) n511898_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511898_2_0 n511898_2_1 rfl rfl) n511898_2_2 rfl rfl) n511898_2_3 rfl rfl) n511898_2_4 rfl rfl) n511898_2_5 rfl rfl) n511898_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511898_3_0 n511898_3_1 rfl rfl) n511898_3_2 rfl rfl) n511898_3_3 rfl rfl) n511898_3_4 rfl rfl) n511898_3_5 rfl rfl) n511898_3_6 rfl (by rw [mus32_len]))

theorem good511896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511896 gram511896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511896_0_0 n511896_0_1 rfl rfl) n511896_0_2 rfl rfl) n511896_0_3 rfl rfl) n511896_0_4 rfl rfl) n511896_0_5 rfl rfl) n511896_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511896_1_0 n511896_1_1 rfl rfl) n511896_1_2 rfl rfl) n511896_1_3 rfl rfl) n511896_1_4 rfl rfl) n511896_1_5 rfl rfl) n511896_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511896_2_0 n511896_2_1 rfl rfl) n511896_2_2 rfl rfl) n511896_2_3 rfl rfl) n511896_2_4 rfl rfl) n511896_2_5 rfl rfl) n511896_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511896_3_0 n511896_3_1 rfl rfl) n511896_3_2 rfl rfl) n511896_3_3 rfl rfl) n511896_3_4 rfl rfl) n511896_3_5 rfl rfl) n511896_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923584 H) (allFloors_cons (good920754 H) (allFloors_cons (good920374 H) (allFloors_cons (good511892 H) (allFloors_cons (good923574 H) (allFloors_cons (good511898 H) (allFloors_cons (good511896 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21846
