import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19189

/-!
# (5,5) certificate: unit U19189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good558116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv558116 gram558116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558116_0_0 n558116_0_1 rfl rfl) n558116_0_2 rfl rfl) n558116_0_3 rfl rfl) n558116_0_4 rfl rfl) n558116_0_5 rfl rfl) n558116_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558116_1_0 n558116_1_1 rfl rfl) n558116_1_2 rfl rfl) n558116_1_3 rfl rfl) n558116_1_4 rfl rfl) n558116_1_5 rfl rfl) n558116_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558116_2_0 n558116_2_1 rfl rfl) n558116_2_2 rfl rfl) n558116_2_3 rfl rfl) n558116_2_4 rfl rfl) n558116_2_5 rfl rfl) n558116_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558116_3_0 n558116_3_1 rfl rfl) n558116_3_2 rfl rfl) n558116_3_3 rfl rfl) n558116_3_4 rfl rfl) n558116_3_5 rfl rfl) n558116_3_6 rfl (by rw [mus32_len]))

theorem good923916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923916 gram923916
    (nodeRunPsiXL_append n923916_0_0 n923916_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923916_1_0 n923916_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923916_2_0 n923916_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923916_3_0 n923916_3_1 rfl (by rw [mus8_len]))

theorem good923926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923926 gram923926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_0_0 n923926_0_1 rfl rfl) n923926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_1_0 n923926_1_1 rfl rfl) n923926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_2_0 n923926_2_1 rfl rfl) n923926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923926_3_0 n923926_3_1 rfl rfl) n923926_3_2 rfl (by rw [mus10_len]))

theorem good923918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923918 gram923918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_0_0 n923918_0_1 rfl rfl) n923918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_1_0 n923918_1_1 rfl rfl) n923918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_2_0 n923918_2_1 rfl rfl) n923918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_3_0 n923918_3_1 rfl rfl) n923918_3_2 rfl (by rw [mus10_len]))

theorem good558126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv558126 gram558126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558126_0_0 n558126_0_1 rfl rfl) n558126_0_2 rfl rfl) n558126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558126_1_0 n558126_1_1 rfl rfl) n558126_1_2 rfl rfl) n558126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558126_2_0 n558126_2_1 rfl rfl) n558126_2_2 rfl rfl) n558126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558126_3_0 n558126_3_1 rfl rfl) n558126_3_2 rfl rfl) n558126_3_3 rfl (by rw [mus18_len]))

theorem good558124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv558124 gram558124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n558124_0_0 n558124_0_1 rfl rfl) n558124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n558124_1_0 n558124_1_1 rfl rfl) n558124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n558124_2_0 n558124_2_1 rfl rfl) n558124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n558124_3_0 n558124_3_1 rfl rfl) n558124_3_2 rfl (by rw [mus12_len]))

theorem good920624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920624 gram920624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_0_0 n920624_0_1 rfl rfl) n920624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_1_0 n920624_1_1 rfl rfl) n920624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_2_0 n920624_2_1 rfl rfl) n920624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_3_0 n920624_3_1 rfl rfl) n920624_3_2 rfl (by rw [mus12_len]))

theorem good923924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923924 gram923924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_0_0 n923924_0_1 rfl rfl) n923924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_1_0 n923924_1_1 rfl rfl) n923924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_2_0 n923924_2_1 rfl rfl) n923924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_3_0 n923924_3_1 rfl rfl) n923924_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good558116 H) (allFloors_cons (good923916 H) (allFloors_cons (good923926 H) (allFloors_cons (good923918 H) (allFloors_cons (good558126 H) (allFloors_cons (good558124 H) (allFloors_cons (good920624 H) (allFloors_cons (good923924 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19189
