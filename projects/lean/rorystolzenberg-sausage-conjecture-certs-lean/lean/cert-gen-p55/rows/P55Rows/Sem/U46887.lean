import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46887

/-!
# (5,5) certificate: unit U46887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good90900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv90900 gram90900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90900_0_0 n90900_0_1 rfl rfl) n90900_0_2 rfl rfl) n90900_0_3 rfl rfl) n90900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90900_1_0 n90900_1_1 rfl rfl) n90900_1_2 rfl rfl) n90900_1_3 rfl rfl) n90900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90900_2_0 n90900_2_1 rfl rfl) n90900_2_2 rfl rfl) n90900_2_3 rfl rfl) n90900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90900_3_0 n90900_3_1 rfl rfl) n90900_3_2 rfl rfl) n90900_3_3 rfl rfl) n90900_3_4 rfl (by rw [mus20_len]))

theorem good90904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv90904 gram90904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n90904_0_0 n90904_0_1 rfl rfl) n90904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n90904_1_0 n90904_1_1 rfl rfl) n90904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n90904_2_0 n90904_2_1 rfl rfl) n90904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n90904_3_0 n90904_3_1 rfl rfl) n90904_3_2 rfl (by rw [mus14_len]))

theorem good90902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv90902 gram90902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90902_0_0 n90902_0_1 rfl rfl) n90902_0_2 rfl rfl) n90902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90902_1_0 n90902_1_1 rfl rfl) n90902_1_2 rfl rfl) n90902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90902_2_0 n90902_2_1 rfl rfl) n90902_2_2 rfl rfl) n90902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90902_3_0 n90902_3_1 rfl rfl) n90902_3_2 rfl rfl) n90902_3_3 rfl (by rw [mus16_len]))

theorem good90910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv90910 gram90910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90910_0_0 n90910_0_1 rfl rfl) n90910_0_2 rfl rfl) n90910_0_3 rfl rfl) n90910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90910_1_0 n90910_1_1 rfl rfl) n90910_1_2 rfl rfl) n90910_1_3 rfl rfl) n90910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90910_2_0 n90910_2_1 rfl rfl) n90910_2_2 rfl rfl) n90910_2_3 rfl rfl) n90910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90910_3_0 n90910_3_1 rfl rfl) n90910_3_2 rfl rfl) n90910_3_3 rfl rfl) n90910_3_4 rfl (by rw [mus24_len]))

theorem good90914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv90914 gram90914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90914_0_0 n90914_0_1 rfl rfl) n90914_0_2 rfl rfl) n90914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90914_1_0 n90914_1_1 rfl rfl) n90914_1_2 rfl rfl) n90914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90914_2_0 n90914_2_1 rfl rfl) n90914_2_2 rfl rfl) n90914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90914_3_0 n90914_3_1 rfl rfl) n90914_3_2 rfl rfl) n90914_3_3 rfl (by rw [mus16_len]))

theorem good90912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv90912 gram90912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90912_0_0 n90912_0_1 rfl rfl) n90912_0_2 rfl rfl) n90912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90912_1_0 n90912_1_1 rfl rfl) n90912_1_2 rfl rfl) n90912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90912_2_0 n90912_2_1 rfl rfl) n90912_2_2 rfl rfl) n90912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90912_3_0 n90912_3_1 rfl rfl) n90912_3_2 rfl rfl) n90912_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good90900 H) (allFloors_cons (good90904 H) (allFloors_cons (good90902 H) (allFloors_cons (good90910 H) (allFloors_cons (good90914 H) (allFloors_cons (good90912 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46887
