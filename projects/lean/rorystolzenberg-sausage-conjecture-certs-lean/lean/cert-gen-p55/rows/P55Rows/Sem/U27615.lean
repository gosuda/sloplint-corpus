import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27615

/-!
# (5,5) certificate: unit U27615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923994 gram923994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_0_0 n923994_0_1 rfl rfl) n923994_0_2 rfl rfl) n923994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_1_0 n923994_1_1 rfl rfl) n923994_1_2 rfl rfl) n923994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_2_0 n923994_2_1 rfl rfl) n923994_2_2 rfl rfl) n923994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_3_0 n923994_3_1 rfl rfl) n923994_3_2 rfl rfl) n923994_3_3 rfl (by rw [mus18_len]))

theorem good923996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923996 gram923996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_0_0 n923996_0_1 rfl rfl) n923996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_1_0 n923996_1_1 rfl rfl) n923996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_2_0 n923996_2_1 rfl rfl) n923996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923996_3_0 n923996_3_1 rfl rfl) n923996_3_2 rfl (by rw [mus12_len]))

theorem good410805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv410805 gram410805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410805_0_0 n410805_0_1 rfl rfl) n410805_0_2 rfl rfl) n410805_0_3 rfl rfl) n410805_0_4 rfl rfl) n410805_0_5 rfl rfl) n410805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410805_1_0 n410805_1_1 rfl rfl) n410805_1_2 rfl rfl) n410805_1_3 rfl rfl) n410805_1_4 rfl rfl) n410805_1_5 rfl rfl) n410805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410805_2_0 n410805_2_1 rfl rfl) n410805_2_2 rfl rfl) n410805_2_3 rfl rfl) n410805_2_4 rfl rfl) n410805_2_5 rfl rfl) n410805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410805_3_0 n410805_3_1 rfl rfl) n410805_3_2 rfl rfl) n410805_3_3 rfl rfl) n410805_3_4 rfl rfl) n410805_3_5 rfl rfl) n410805_3_6 rfl (by rw [mus32_len]))

theorem good410806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv410806 gram410806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410806_0_0 n410806_0_1 rfl rfl) n410806_0_2 rfl rfl) n410806_0_3 rfl rfl) n410806_0_4 rfl rfl) n410806_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410806_1_0 n410806_1_1 rfl rfl) n410806_1_2 rfl rfl) n410806_1_3 rfl rfl) n410806_1_4 rfl rfl) n410806_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410806_2_0 n410806_2_1 rfl rfl) n410806_2_2 rfl rfl) n410806_2_3 rfl rfl) n410806_2_4 rfl rfl) n410806_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410806_3_0 n410806_3_1 rfl rfl) n410806_3_2 rfl rfl) n410806_3_3 rfl rfl) n410806_3_4 rfl rfl) n410806_3_5 rfl (by rw [mus28_len]))

theorem good410809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv410809 gram410809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410809_0_0 n410809_0_1 rfl rfl) n410809_0_2 rfl rfl) n410809_0_3 rfl rfl) n410809_0_4 rfl rfl) n410809_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410809_1_0 n410809_1_1 rfl rfl) n410809_1_2 rfl rfl) n410809_1_3 rfl rfl) n410809_1_4 rfl rfl) n410809_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410809_2_0 n410809_2_1 rfl rfl) n410809_2_2 rfl rfl) n410809_2_3 rfl rfl) n410809_2_4 rfl rfl) n410809_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410809_3_0 n410809_3_1 rfl rfl) n410809_3_2 rfl rfl) n410809_3_3 rfl rfl) n410809_3_4 rfl rfl) n410809_3_5 rfl (by rw [mus28_len]))

theorem good410810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv410810 gram410810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410810_0_0 n410810_0_1 rfl rfl) n410810_0_2 rfl rfl) n410810_0_3 rfl rfl) n410810_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410810_1_0 n410810_1_1 rfl rfl) n410810_1_2 rfl rfl) n410810_1_3 rfl rfl) n410810_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410810_2_0 n410810_2_1 rfl rfl) n410810_2_2 rfl rfl) n410810_2_3 rfl rfl) n410810_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410810_3_0 n410810_3_1 rfl rfl) n410810_3_2 rfl rfl) n410810_3_3 rfl rfl) n410810_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923994 H) (allFloors_cons (good923996 H) (allFloors_cons (good410805 H) (allFloors_cons (good410806 H) (allFloors_cons (good410809 H) (allFloors_cons (good410810 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27615
