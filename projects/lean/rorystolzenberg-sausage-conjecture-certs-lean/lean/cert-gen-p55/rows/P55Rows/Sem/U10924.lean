import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10924

/-!
# (5,5) certificate: unit U10924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718842 gram718842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718842_0_0 n718842_0_1 rfl rfl) n718842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718842_1_0 n718842_1_1 rfl rfl) n718842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718842_2_0 n718842_2_1 rfl rfl) n718842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718842_3_0 n718842_3_1 rfl rfl) n718842_3_2 rfl (by rw [mus12_len]))

theorem good718844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv718844 gram718844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718844_0_0 n718844_0_1 rfl rfl) n718844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718844_1_0 n718844_1_1 rfl rfl) n718844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718844_2_0 n718844_2_1 rfl rfl) n718844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718844_3_0 n718844_3_1 rfl rfl) n718844_3_2 rfl (by rw [mus12_len]))

theorem good718850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718850 gram718850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718850_0_0 n718850_0_1 rfl rfl) n718850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718850_1_0 n718850_1_1 rfl rfl) n718850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718850_2_0 n718850_2_1 rfl rfl) n718850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718850_3_0 n718850_3_1 rfl rfl) n718850_3_2 rfl (by rw [mus14_len]))

theorem good718852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718852 gram718852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718852_0_0 n718852_0_1 rfl rfl) n718852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718852_1_0 n718852_1_1 rfl rfl) n718852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718852_2_0 n718852_2_1 rfl rfl) n718852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718852_3_0 n718852_3_1 rfl rfl) n718852_3_2 rfl (by rw [mus14_len]))

theorem good718860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718860 gram718860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718860_0_0 n718860_0_1 rfl rfl) n718860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718860_1_0 n718860_1_1 rfl rfl) n718860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718860_2_0 n718860_2_1 rfl rfl) n718860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718860_3_0 n718860_3_1 rfl rfl) n718860_3_2 rfl (by rw [mus14_len]))

theorem good718862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718862 gram718862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718862_0_0 n718862_0_1 rfl rfl) n718862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718862_1_0 n718862_1_1 rfl rfl) n718862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718862_2_0 n718862_2_1 rfl rfl) n718862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718862_3_0 n718862_3_1 rfl rfl) n718862_3_2 rfl (by rw [mus14_len]))

theorem good718868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718868 gram718868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718868_0_0 n718868_0_1 rfl rfl) n718868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718868_1_0 n718868_1_1 rfl rfl) n718868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718868_2_0 n718868_2_1 rfl rfl) n718868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718868_3_0 n718868_3_1 rfl rfl) n718868_3_2 rfl (by rw [mus14_len]))

theorem good923386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923386 gram923386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_0_0 n923386_0_1 rfl rfl) n923386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_1_0 n923386_1_1 rfl rfl) n923386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_2_0 n923386_2_1 rfl rfl) n923386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_3_0 n923386_3_1 rfl rfl) n923386_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718842 H) (allFloors_cons (good718844 H) (allFloors_cons (good718850 H) (allFloors_cons (good718852 H) (allFloors_cons (good718860 H) (allFloors_cons (good718862 H) (allFloors_cons (good718868 H) (allFloors_cons (good923386 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10924
