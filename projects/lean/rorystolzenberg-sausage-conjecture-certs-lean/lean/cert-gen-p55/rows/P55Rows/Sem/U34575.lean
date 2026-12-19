import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34575

/-!
# (5,5) certificate: unit U34575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291910 gram291910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291910_0_0 n291910_0_1 rfl rfl) n291910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291910_1_0 n291910_1_1 rfl rfl) n291910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291910_2_0 n291910_2_1 rfl rfl) n291910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291910_3_0 n291910_3_1 rfl rfl) n291910_3_2 rfl (by rw [mus14_len]))

theorem good291912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291912 gram291912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291912_0_0 n291912_0_1 rfl rfl) n291912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291912_1_0 n291912_1_1 rfl rfl) n291912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291912_2_0 n291912_2_1 rfl rfl) n291912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291912_3_0 n291912_3_1 rfl rfl) n291912_3_2 rfl (by rw [mus14_len]))

theorem good291916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291916 gram291916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291916_0_0 n291916_0_1 rfl rfl) n291916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291916_1_0 n291916_1_1 rfl rfl) n291916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291916_2_0 n291916_2_1 rfl rfl) n291916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291916_3_0 n291916_3_1 rfl rfl) n291916_3_2 rfl (by rw [mus14_len]))

theorem good291918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291918 gram291918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291918_0_0 n291918_0_1 rfl rfl) n291918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291918_1_0 n291918_1_1 rfl rfl) n291918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291918_2_0 n291918_2_1 rfl rfl) n291918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291918_3_0 n291918_3_1 rfl rfl) n291918_3_2 rfl (by rw [mus14_len]))

theorem good291924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291924 gram291924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291924_0_0 n291924_0_1 rfl rfl) n291924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291924_1_0 n291924_1_1 rfl rfl) n291924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291924_2_0 n291924_2_1 rfl rfl) n291924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291924_3_0 n291924_3_1 rfl rfl) n291924_3_2 rfl (by rw [mus14_len]))

theorem good291926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291926 gram291926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291926_0_0 n291926_0_1 rfl rfl) n291926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291926_1_0 n291926_1_1 rfl rfl) n291926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291926_2_0 n291926_2_1 rfl rfl) n291926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291926_3_0 n291926_3_1 rfl rfl) n291926_3_2 rfl (by rw [mus14_len]))

theorem good291930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291930 gram291930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291930_0_0 n291930_0_1 rfl rfl) n291930_0_2 rfl rfl) n291930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291930_1_0 n291930_1_1 rfl rfl) n291930_1_2 rfl rfl) n291930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291930_2_0 n291930_2_1 rfl rfl) n291930_2_2 rfl rfl) n291930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291930_3_0 n291930_3_1 rfl rfl) n291930_3_2 rfl rfl) n291930_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291910 H) (allFloors_cons (good291912 H) (allFloors_cons (good291916 H) (allFloors_cons (good291918 H) (allFloors_cons (good291924 H) (allFloors_cons (good291926 H) (allFloors_cons (good291930 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34575
