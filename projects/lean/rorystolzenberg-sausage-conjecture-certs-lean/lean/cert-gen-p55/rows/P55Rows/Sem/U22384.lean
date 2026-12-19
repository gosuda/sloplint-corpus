import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22384

/-!
# (5,5) certificate: unit U22384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv503479 gram503479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503479_0_0 n503479_0_1 rfl rfl) n503479_0_2 rfl rfl) n503479_0_3 rfl rfl) n503479_0_4 rfl rfl) n503479_0_5 rfl rfl) n503479_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503479_1_0 n503479_1_1 rfl rfl) n503479_1_2 rfl rfl) n503479_1_3 rfl rfl) n503479_1_4 rfl rfl) n503479_1_5 rfl rfl) n503479_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503479_2_0 n503479_2_1 rfl rfl) n503479_2_2 rfl rfl) n503479_2_3 rfl rfl) n503479_2_4 rfl rfl) n503479_2_5 rfl rfl) n503479_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503479_3_0 n503479_3_1 rfl rfl) n503479_3_2 rfl rfl) n503479_3_3 rfl rfl) n503479_3_4 rfl rfl) n503479_3_5 rfl rfl) n503479_3_6 rfl (by rw [mus32_len]))

theorem good923964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923964 gram923964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923964_0_0 n923964_0_1 rfl rfl) n923964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923964_1_0 n923964_1_1 rfl rfl) n923964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923964_2_0 n923964_2_1 rfl rfl) n923964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923964_3_0 n923964_3_1 rfl rfl) n923964_3_2 rfl (by rw [mus10_len]))

theorem good923962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923962 gram923962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923962_0_0 n923962_0_1 rfl rfl) n923962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923962_1_0 n923962_1_1 rfl rfl) n923962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923962_2_0 n923962_2_1 rfl rfl) n923962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923962_3_0 n923962_3_1 rfl rfl) n923962_3_2 rfl (by rw [mus12_len]))

theorem good923966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923966 gram923966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923966_0_0 n923966_0_1 rfl rfl) n923966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923966_1_0 n923966_1_1 rfl rfl) n923966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923966_2_0 n923966_2_1 rfl rfl) n923966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923966_3_0 n923966_3_1 rfl rfl) n923966_3_2 rfl (by rw [mus10_len]))

theorem good923968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923968 gram923968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923968_0_0 n923968_0_1 rfl rfl) n923968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923968_1_0 n923968_1_1 rfl rfl) n923968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923968_2_0 n923968_2_1 rfl rfl) n923968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923968_3_0 n923968_3_1 rfl rfl) n923968_3_2 rfl (by rw [mus10_len]))

theorem good923970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923970 gram923970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_0_0 n923970_0_1 rfl rfl) n923970_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_1_0 n923970_1_1 rfl rfl) n923970_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_2_0 n923970_2_1 rfl rfl) n923970_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923970_3_0 n923970_3_1 rfl rfl) n923970_3_2 rfl (by rw [mus10_len]))

theorem good923972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923972 gram923972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_0_0 n923972_0_1 rfl rfl) n923972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_1_0 n923972_1_1 rfl rfl) n923972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_2_0 n923972_2_1 rfl rfl) n923972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923972_3_0 n923972_3_1 rfl rfl) n923972_3_2 rfl (by rw [mus10_len]))

theorem good503478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503478 gram503478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503478_0_0 n503478_0_1 rfl rfl) n503478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503478_1_0 n503478_1_1 rfl rfl) n503478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503478_2_0 n503478_2_1 rfl rfl) n503478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503478_3_0 n503478_3_1 rfl rfl) n503478_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503479 H) (allFloors_cons (good923964 H) (allFloors_cons (good923962 H) (allFloors_cons (good923966 H) (allFloors_cons (good923968 H) (allFloors_cons (good923970 H) (allFloors_cons (good923972 H) (allFloors_cons (good503478 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22384
