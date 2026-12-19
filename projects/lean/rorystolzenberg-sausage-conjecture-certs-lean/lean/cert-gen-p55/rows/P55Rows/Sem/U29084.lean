import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29084

/-!
# (5,5) certificate: unit U29084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923904 gram923904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_0_0 n923904_0_1 rfl rfl) n923904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_1_0 n923904_1_1 rfl rfl) n923904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_2_0 n923904_2_1 rfl rfl) n923904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_3_0 n923904_3_1 rfl rfl) n923904_3_2 rfl (by rw [mus12_len]))

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl (by rw [mus12_len]))

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923908 gram923908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_0_0 n923908_0_1 rfl rfl) n923908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_1_0 n923908_1_1 rfl rfl) n923908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_2_0 n923908_2_1 rfl rfl) n923908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_3_0 n923908_3_1 rfl rfl) n923908_3_2 rfl (by rw [mus12_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920588 gram920588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl rfl) n920588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl rfl) n920588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl rfl) n920588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl rfl) n920588_3_2 rfl (by rw [mus12_len]))

theorem good384262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv384262 gram384262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384262_0_0 n384262_0_1 rfl rfl) n384262_0_2 rfl rfl) n384262_0_3 rfl rfl) n384262_0_4 rfl rfl) n384262_0_5 rfl rfl) n384262_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384262_1_0 n384262_1_1 rfl rfl) n384262_1_2 rfl rfl) n384262_1_3 rfl rfl) n384262_1_4 rfl rfl) n384262_1_5 rfl rfl) n384262_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384262_2_0 n384262_2_1 rfl rfl) n384262_2_2 rfl rfl) n384262_2_3 rfl rfl) n384262_2_4 rfl rfl) n384262_2_5 rfl rfl) n384262_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384262_3_0 n384262_3_1 rfl rfl) n384262_3_2 rfl rfl) n384262_3_3 rfl rfl) n384262_3_4 rfl rfl) n384262_3_5 rfl rfl) n384262_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923904 H) (allFloors_cons (good920586 H) (allFloors_cons (good923908 H) (allFloors_cons (good920588 H) (allFloors_cons (good384262 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29084
