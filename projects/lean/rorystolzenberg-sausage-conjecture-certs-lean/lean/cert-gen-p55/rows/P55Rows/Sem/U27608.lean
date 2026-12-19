import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27608

/-!
# (5,5) certificate: unit U27608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923908 gram923908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_0_0 n923908_0_1 rfl rfl) n923908_0_2 rfl rfl) n923908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_1_0 n923908_1_1 rfl rfl) n923908_1_2 rfl rfl) n923908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_2_0 n923908_2_1 rfl rfl) n923908_2_2 rfl rfl) n923908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_3_0 n923908_3_1 rfl rfl) n923908_3_2 rfl rfl) n923908_3_3 rfl (by rw [mus18_len]))

theorem good923912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923912 gram923912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_0_0 n923912_0_1 rfl rfl) n923912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_1_0 n923912_1_1 rfl rfl) n923912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_2_0 n923912_2_1 rfl rfl) n923912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_3_0 n923912_3_1 rfl rfl) n923912_3_2 rfl (by rw [mus10_len]))

theorem good923914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923914 gram923914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_0_0 n923914_0_1 rfl rfl) n923914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_1_0 n923914_1_1 rfl rfl) n923914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_2_0 n923914_2_1 rfl rfl) n923914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_3_0 n923914_3_1 rfl rfl) n923914_3_2 rfl (by rw [mus10_len]))

theorem good410922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv410922 gram410922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410922_0_0 n410922_0_1 rfl rfl) n410922_0_2 rfl rfl) n410922_0_3 rfl rfl) n410922_0_4 rfl rfl) n410922_0_5 rfl rfl) n410922_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410922_1_0 n410922_1_1 rfl rfl) n410922_1_2 rfl rfl) n410922_1_3 rfl rfl) n410922_1_4 rfl rfl) n410922_1_5 rfl rfl) n410922_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410922_2_0 n410922_2_1 rfl rfl) n410922_2_2 rfl rfl) n410922_2_3 rfl rfl) n410922_2_4 rfl rfl) n410922_2_5 rfl rfl) n410922_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410922_3_0 n410922_3_1 rfl rfl) n410922_3_2 rfl rfl) n410922_3_3 rfl rfl) n410922_3_4 rfl rfl) n410922_3_5 rfl rfl) n410922_3_6 rfl (by rw [mus32_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl (by rw [mus14_len]))

theorem good923918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923918 gram923918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_0_0 n923918_0_1 rfl rfl) n923918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_1_0 n923918_1_1 rfl rfl) n923918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_2_0 n923918_2_1 rfl rfl) n923918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_3_0 n923918_3_1 rfl rfl) n923918_3_2 rfl (by rw [mus12_len]))

theorem good923920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923920 gram923920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923920_0_0 n923920_0_1 rfl rfl) n923920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923920_1_0 n923920_1_1 rfl rfl) n923920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923920_2_0 n923920_2_1 rfl rfl) n923920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923920_3_0 n923920_3_1 rfl rfl) n923920_3_2 rfl (by rw [mus10_len]))

theorem good923922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923922 gram923922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_0_0 n923922_0_1 rfl rfl) n923922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_1_0 n923922_1_1 rfl rfl) n923922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_2_0 n923922_2_1 rfl rfl) n923922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_3_0 n923922_3_1 rfl rfl) n923922_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923908 H) (allFloors_cons (good923912 H) (allFloors_cons (good923914 H) (allFloors_cons (good410922 H) (allFloors_cons (good920528 H) (allFloors_cons (good923918 H) (allFloors_cons (good923920 H) (allFloors_cons (good923922 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27608
