import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44770

/-!
# (5,5) certificate: unit U44770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127898 gram127898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127898_0_0 n127898_0_1 rfl rfl) n127898_0_2 rfl rfl) n127898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127898_1_0 n127898_1_1 rfl rfl) n127898_1_2 rfl rfl) n127898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127898_2_0 n127898_2_1 rfl rfl) n127898_2_2 rfl rfl) n127898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127898_3_0 n127898_3_1 rfl rfl) n127898_3_2 rfl rfl) n127898_3_3 rfl (by rw [mus16_len]))

theorem good127896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127896 gram127896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127896_0_0 n127896_0_1 rfl rfl) n127896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127896_1_0 n127896_1_1 rfl rfl) n127896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127896_2_0 n127896_2_1 rfl rfl) n127896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127896_3_0 n127896_3_1 rfl rfl) n127896_3_2 rfl (by rw [mus14_len]))

theorem good127902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127902 gram127902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127902_0_0 n127902_0_1 rfl rfl) n127902_0_2 rfl rfl) n127902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127902_1_0 n127902_1_1 rfl rfl) n127902_1_2 rfl rfl) n127902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127902_2_0 n127902_2_1 rfl rfl) n127902_2_2 rfl rfl) n127902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127902_3_0 n127902_3_1 rfl rfl) n127902_3_2 rfl rfl) n127902_3_3 rfl (by rw [mus18_len]))

theorem good127900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127900 gram127900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127900_0_0 n127900_0_1 rfl rfl) n127900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127900_1_0 n127900_1_1 rfl rfl) n127900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127900_2_0 n127900_2_1 rfl rfl) n127900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127900_3_0 n127900_3_1 rfl rfl) n127900_3_2 rfl (by rw [mus14_len]))

theorem good127908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127908 gram127908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127908_0_0 n127908_0_1 rfl rfl) n127908_0_2 rfl rfl) n127908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127908_1_0 n127908_1_1 rfl rfl) n127908_1_2 rfl rfl) n127908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127908_2_0 n127908_2_1 rfl rfl) n127908_2_2 rfl rfl) n127908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127908_3_0 n127908_3_1 rfl rfl) n127908_3_2 rfl rfl) n127908_3_3 rfl (by rw [mus18_len]))

theorem good127906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127906 gram127906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127906_0_0 n127906_0_1 rfl rfl) n127906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127906_1_0 n127906_1_1 rfl rfl) n127906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127906_2_0 n127906_2_1 rfl rfl) n127906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127906_3_0 n127906_3_1 rfl rfl) n127906_3_2 rfl (by rw [mus14_len]))

theorem good127912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127912 gram127912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127912_0_0 n127912_0_1 rfl rfl) n127912_0_2 rfl rfl) n127912_0_3 rfl rfl) n127912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127912_1_0 n127912_1_1 rfl rfl) n127912_1_2 rfl rfl) n127912_1_3 rfl rfl) n127912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127912_2_0 n127912_2_1 rfl rfl) n127912_2_2 rfl rfl) n127912_2_3 rfl rfl) n127912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127912_3_0 n127912_3_1 rfl rfl) n127912_3_2 rfl rfl) n127912_3_3 rfl rfl) n127912_3_4 rfl (by rw [mus20_len]))

theorem good127910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127910 gram127910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127910_0_0 n127910_0_1 rfl rfl) n127910_0_2 rfl rfl) n127910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127910_1_0 n127910_1_1 rfl rfl) n127910_1_2 rfl rfl) n127910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127910_2_0 n127910_2_1 rfl rfl) n127910_2_2 rfl rfl) n127910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127910_3_0 n127910_3_1 rfl rfl) n127910_3_2 rfl rfl) n127910_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127898 H) (allFloors_cons (good127896 H) (allFloors_cons (good127902 H) (allFloors_cons (good127900 H) (allFloors_cons (good127908 H) (allFloors_cons (good127906 H) (allFloors_cons (good127912 H) (allFloors_cons (good127910 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44770
