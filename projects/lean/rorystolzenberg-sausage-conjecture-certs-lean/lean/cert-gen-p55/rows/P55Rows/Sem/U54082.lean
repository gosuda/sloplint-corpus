import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54082
import P55Rows.Sem.U39448
import P55Rows.Sem.U39447
import P55Rows.Sem.U39446
import P55Rows.Sem.U39445
import P55Rows.Sem.U39444

/-!
# (5,5) certificate: unit U54082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216709 :=
  Sausage.Small.P55.Rows.U39448.unit H

theorem good216710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216710 :=
  Sausage.Small.P55.Rows.U39447.unit H

theorem good216708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv216708 gram216708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216708_0_0 n216708_0_1 rfl rfl) n216708_0_2 rfl rfl) n216708_0_3 rfl rfl) n216708_0_4 rfl rfl) n216708_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216708_1_0 n216708_1_1 rfl rfl) n216708_1_2 rfl rfl) n216708_1_3 rfl rfl) n216708_1_4 rfl rfl) n216708_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216708_2_0 n216708_2_1 rfl rfl) n216708_2_2 rfl rfl) n216708_2_3 rfl rfl) n216708_2_4 rfl rfl) n216708_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216708_3_0 n216708_3_1 rfl rfl) n216708_3_2 rfl rfl) n216708_3_3 rfl rfl) n216708_3_4 rfl rfl) n216708_3_5 rfl (by rw [mus28_len]))

theorem good216706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216706 gram216706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216706_0_0 n216706_0_1 rfl rfl) n216706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216706_1_0 n216706_1_1 rfl rfl) n216706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216706_2_0 n216706_2_1 rfl rfl) n216706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216706_3_0 n216706_3_1 rfl rfl) n216706_3_2 rfl (by rw [mus12_len]))

theorem good216704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216704 gram216704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216704_0_0 n216704_0_1 rfl rfl) n216704_0_2 rfl rfl) n216704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216704_1_0 n216704_1_1 rfl rfl) n216704_1_2 rfl rfl) n216704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216704_2_0 n216704_2_1 rfl rfl) n216704_2_2 rfl rfl) n216704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216704_3_0 n216704_3_1 rfl rfl) n216704_3_2 rfl rfl) n216704_3_3 rfl (by rw [mus18_len]))

theorem good216702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216702 :=
  Sausage.Small.P55.Rows.U39446.unit H

theorem good216767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216767 :=
  Sausage.Small.P55.Rows.U39445.unit H

theorem good216768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv216768 gram216768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216768_0_0 n216768_0_1 rfl rfl) n216768_0_2 rfl rfl) n216768_0_3 rfl rfl) n216768_0_4 rfl rfl) n216768_0_5 rfl rfl) n216768_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216768_1_0 n216768_1_1 rfl rfl) n216768_1_2 rfl rfl) n216768_1_3 rfl rfl) n216768_1_4 rfl rfl) n216768_1_5 rfl rfl) n216768_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216768_2_0 n216768_2_1 rfl rfl) n216768_2_2 rfl rfl) n216768_2_3 rfl rfl) n216768_2_4 rfl rfl) n216768_2_5 rfl rfl) n216768_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216768_3_0 n216768_3_1 rfl rfl) n216768_3_2 rfl rfl) n216768_3_3 rfl rfl) n216768_3_4 rfl rfl) n216768_3_5 rfl rfl) n216768_3_6 rfl (by rw [mus32_len]))

theorem good216766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv216766 gram216766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216766_0_0 n216766_0_1 rfl rfl) n216766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216766_1_0 n216766_1_1 rfl rfl) n216766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216766_2_0 n216766_2_1 rfl rfl) n216766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216766_3_0 n216766_3_1 rfl rfl) n216766_3_2 rfl (by rw [mus14_len]))

theorem good216764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216764 gram216764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216764_0_0 n216764_0_1 rfl rfl) n216764_0_2 rfl rfl) n216764_0_3 rfl rfl) n216764_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216764_1_0 n216764_1_1 rfl rfl) n216764_1_2 rfl rfl) n216764_1_3 rfl rfl) n216764_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216764_2_0 n216764_2_1 rfl rfl) n216764_2_2 rfl rfl) n216764_2_3 rfl rfl) n216764_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216764_3_0 n216764_3_1 rfl rfl) n216764_3_2 rfl rfl) n216764_3_3 rfl rfl) n216764_3_4 rfl (by rw [mus24_len]))

theorem good216762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216762 :=
  Sausage.Small.P55.Rows.U39444.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216709 H) (allFloors_cons (good216710 H) (allFloors_cons (good216708 H) (allFloors_cons (good216706 H) (allFloors_cons (good216704 H) (allFloors_cons (good216702 H) (allFloors_cons (good216767 H) (allFloors_cons (good216768 H) (allFloors_cons (good216766 H) (allFloors_cons (good216764 H) (allFloors_cons (good216762 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54082
