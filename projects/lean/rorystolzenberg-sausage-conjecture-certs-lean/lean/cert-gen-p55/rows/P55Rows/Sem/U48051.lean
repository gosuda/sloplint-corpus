import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48051

/-!
# (5,5) certificate: unit U48051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48051: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48051

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922123 gram922123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_0_0 n922123_0_1 rfl rfl) n922123_0_2 rfl rfl) n922123_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_1_0 n922123_1_1 rfl rfl) n922123_1_2 rfl rfl) n922123_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_2_0 n922123_2_1 rfl rfl) n922123_2_2 rfl rfl) n922123_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922123_3_0 n922123_3_1 rfl rfl) n922123_3_2 rfl rfl) n922123_3_3 rfl (by rw [mus16_len]))

theorem good922125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922125 gram922125
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_0_0 n922125_0_1 rfl rfl) n922125_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_1_0 n922125_1_1 rfl rfl) n922125_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_2_0 n922125_2_1 rfl rfl) n922125_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922125_3_0 n922125_3_1 rfl rfl) n922125_3_2 rfl (by rw [mus14_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922136 gram922136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl rfl) n922136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl rfl) n922136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl rfl) n922136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl rfl) n922136_3_2 rfl (by rw [mus12_len]))

theorem good922133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922133 gram922133
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_0_0 n922133_0_1 rfl rfl) n922133_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_1_0 n922133_1_1 rfl rfl) n922133_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_2_0 n922133_2_1 rfl rfl) n922133_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_3_0 n922133_3_1 rfl rfl) n922133_3_2 rfl (by rw [mus12_len]))

theorem good922127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922127 gram922127
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922127_0_0 n922127_0_1 rfl rfl) n922127_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922127_1_0 n922127_1_1 rfl rfl) n922127_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922127_2_0 n922127_2_1 rfl rfl) n922127_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922127_3_0 n922127_3_1 rfl rfl) n922127_3_2 rfl (by rw [mus14_len]))

theorem good922129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922129 gram922129
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_0_0 n922129_0_1 rfl rfl) n922129_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_1_0 n922129_1_1 rfl rfl) n922129_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_2_0 n922129_2_1 rfl rfl) n922129_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_3_0 n922129_3_1 rfl rfl) n922129_3_2 rfl (by rw [mus14_len]))

theorem good72722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72722 gram72722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72722_0_0 n72722_0_1 rfl rfl) n72722_0_2 rfl rfl) n72722_0_3 rfl rfl) n72722_0_4 rfl rfl) n72722_0_5 rfl rfl) n72722_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72722_1_0 n72722_1_1 rfl rfl) n72722_1_2 rfl rfl) n72722_1_3 rfl rfl) n72722_1_4 rfl rfl) n72722_1_5 rfl rfl) n72722_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72722_2_0 n72722_2_1 rfl rfl) n72722_2_2 rfl rfl) n72722_2_3 rfl rfl) n72722_2_4 rfl rfl) n72722_2_5 rfl rfl) n72722_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72722_3_0 n72722_3_1 rfl rfl) n72722_3_2 rfl rfl) n72722_3_3 rfl rfl) n72722_3_4 rfl rfl) n72722_3_5 rfl rfl) n72722_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922123 H) (allFloors_cons (good922125 H) (allFloors_cons (good922136 H) (allFloors_cons (good922133 H) (allFloors_cons (good922127 H) (allFloors_cons (good922129 H) (allFloors_cons (good72722 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48051
