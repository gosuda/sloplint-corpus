import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6608

/-!
# (5,5) certificate: unit U6608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922568 gram922568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_0_0 n922568_0_1 rfl rfl) n922568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_1_0 n922568_1_1 rfl rfl) n922568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_2_0 n922568_2_1 rfl rfl) n922568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_3_0 n922568_3_1 rfl rfl) n922568_3_2 rfl (by rw [mus10_len]))

theorem good798694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798694 gram798694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798694_0_0 n798694_0_1 rfl rfl) n798694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798694_1_0 n798694_1_1 rfl rfl) n798694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798694_2_0 n798694_2_1 rfl rfl) n798694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798694_3_0 n798694_3_1 rfl rfl) n798694_3_2 rfl (by rw [mus12_len]))

theorem good798700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798700 gram798700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798700_0_0 n798700_0_1 rfl rfl) n798700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798700_1_0 n798700_1_1 rfl rfl) n798700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798700_2_0 n798700_2_1 rfl rfl) n798700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798700_3_0 n798700_3_1 rfl rfl) n798700_3_2 rfl (by rw [mus12_len]))

theorem good798704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798704 gram798704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798704_0_0 n798704_0_1 rfl rfl) n798704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798704_1_0 n798704_1_1 rfl rfl) n798704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798704_2_0 n798704_2_1 rfl rfl) n798704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798704_3_0 n798704_3_1 rfl rfl) n798704_3_2 rfl (by rw [mus12_len]))

theorem good922576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922576 gram922576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_0_0 n922576_0_1 rfl rfl) n922576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_1_0 n922576_1_1 rfl rfl) n922576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_2_0 n922576_2_1 rfl rfl) n922576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_3_0 n922576_3_1 rfl rfl) n922576_3_2 rfl (by rw [mus10_len]))

theorem good922582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922582 gram922582
    (nodeRunPsiXL_append n922582_0_0 n922582_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922582_1_0 n922582_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922582_2_0 n922582_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922582_3_0 n922582_3_1 rfl (by rw [mus8_len]))

theorem good922578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922578 gram922578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_0_0 n922578_0_1 rfl rfl) n922578_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_1_0 n922578_1_1 rfl rfl) n922578_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_2_0 n922578_2_1 rfl rfl) n922578_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_3_0 n922578_3_1 rfl rfl) n922578_3_2 rfl (by rw [mus10_len]))

theorem good798726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798726 gram798726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798726_0_0 n798726_0_1 rfl rfl) n798726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798726_1_0 n798726_1_1 rfl rfl) n798726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798726_2_0 n798726_2_1 rfl rfl) n798726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798726_3_0 n798726_3_1 rfl rfl) n798726_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922568 H) (allFloors_cons (good798694 H) (allFloors_cons (good798700 H) (allFloors_cons (good798704 H) (allFloors_cons (good922576 H) (allFloors_cons (good922582 H) (allFloors_cons (good922578 H) (allFloors_cons (good798726 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6608
