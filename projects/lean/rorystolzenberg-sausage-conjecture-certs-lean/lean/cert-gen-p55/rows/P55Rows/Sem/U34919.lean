import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34919

/-!
# (5,5) certificate: unit U34919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919755 gram919755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_0_0 n919755_0_1 rfl rfl) n919755_0_2 rfl rfl) n919755_0_3 rfl rfl) n919755_0_4 rfl rfl) n919755_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_1_0 n919755_1_1 rfl rfl) n919755_1_2 rfl rfl) n919755_1_3 rfl rfl) n919755_1_4 rfl rfl) n919755_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_2_0 n919755_2_1 rfl rfl) n919755_2_2 rfl rfl) n919755_2_3 rfl rfl) n919755_2_4 rfl rfl) n919755_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_3_0 n919755_3_1 rfl rfl) n919755_3_2 rfl rfl) n919755_3_3 rfl rfl) n919755_3_4 rfl rfl) n919755_3_5 rfl (by rw [mus28_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus14_len]))

theorem good285886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv285886 gram285886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285886_0_0 n285886_0_1 rfl rfl) n285886_0_2 rfl rfl) n285886_0_3 rfl rfl) n285886_0_4 rfl rfl) n285886_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285886_1_0 n285886_1_1 rfl rfl) n285886_1_2 rfl rfl) n285886_1_3 rfl rfl) n285886_1_4 rfl rfl) n285886_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285886_2_0 n285886_2_1 rfl rfl) n285886_2_2 rfl rfl) n285886_2_3 rfl rfl) n285886_2_4 rfl rfl) n285886_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285886_3_0 n285886_3_1 rfl rfl) n285886_3_2 rfl rfl) n285886_3_3 rfl rfl) n285886_3_4 rfl rfl) n285886_3_5 rfl (by rw [mus28_len]))

theorem good285889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv285889 gram285889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285889_0_0 n285889_0_1 rfl rfl) n285889_0_2 rfl rfl) n285889_0_3 rfl rfl) n285889_0_4 rfl rfl) n285889_0_5 rfl rfl) n285889_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285889_1_0 n285889_1_1 rfl rfl) n285889_1_2 rfl rfl) n285889_1_3 rfl rfl) n285889_1_4 rfl rfl) n285889_1_5 rfl rfl) n285889_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285889_2_0 n285889_2_1 rfl rfl) n285889_2_2 rfl rfl) n285889_2_3 rfl rfl) n285889_2_4 rfl rfl) n285889_2_5 rfl rfl) n285889_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285889_3_0 n285889_3_1 rfl rfl) n285889_3_2 rfl rfl) n285889_3_3 rfl rfl) n285889_3_4 rfl rfl) n285889_3_5 rfl rfl) n285889_3_6 rfl (by rw [mus32_len]))

theorem good285890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv285890 gram285890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285890_0_0 n285890_0_1 rfl rfl) n285890_0_2 rfl rfl) n285890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285890_1_0 n285890_1_1 rfl rfl) n285890_1_2 rfl rfl) n285890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285890_2_0 n285890_2_1 rfl rfl) n285890_2_2 rfl rfl) n285890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285890_3_0 n285890_3_1 rfl rfl) n285890_3_2 rfl rfl) n285890_3_3 rfl (by rw [mus16_len]))

theorem good285891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv285891 gram285891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285891_0_0 n285891_0_1 rfl rfl) n285891_0_2 rfl rfl) n285891_0_3 rfl rfl) n285891_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285891_1_0 n285891_1_1 rfl rfl) n285891_1_2 rfl rfl) n285891_1_3 rfl rfl) n285891_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285891_2_0 n285891_2_1 rfl rfl) n285891_2_2 rfl rfl) n285891_2_3 rfl rfl) n285891_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285891_3_0 n285891_3_1 rfl rfl) n285891_3_2 rfl rfl) n285891_3_3 rfl rfl) n285891_3_4 rfl (by rw [mus24_len]))

theorem good285892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv285892 gram285892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285892_0_0 n285892_0_1 rfl rfl) n285892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285892_1_0 n285892_1_1 rfl rfl) n285892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285892_2_0 n285892_2_1 rfl rfl) n285892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285892_3_0 n285892_3_1 rfl rfl) n285892_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919755 H) (allFloors_cons (good919756 H) (allFloors_cons (good285886 H) (allFloors_cons (good285889 H) (allFloors_cons (good285890 H) (allFloors_cons (good285891 H) (allFloors_cons (good285892 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34919
