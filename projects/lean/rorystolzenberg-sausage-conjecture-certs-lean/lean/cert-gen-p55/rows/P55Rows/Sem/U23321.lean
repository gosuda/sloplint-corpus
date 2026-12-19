import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23321

/-!
# (5,5) certificate: unit U23321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487974 gram487974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487974_0_0 n487974_0_1 rfl rfl) n487974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487974_1_0 n487974_1_1 rfl rfl) n487974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487974_2_0 n487974_2_1 rfl rfl) n487974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487974_3_0 n487974_3_1 rfl rfl) n487974_3_2 rfl (by rw [mus14_len]))

theorem good487972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487972 gram487972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487972_0_0 n487972_0_1 rfl rfl) n487972_0_2 rfl rfl) n487972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487972_1_0 n487972_1_1 rfl rfl) n487972_1_2 rfl rfl) n487972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487972_2_0 n487972_2_1 rfl rfl) n487972_2_2 rfl rfl) n487972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487972_3_0 n487972_3_1 rfl rfl) n487972_3_2 rfl rfl) n487972_3_3 rfl (by rw [mus16_len]))

theorem good487978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487978 gram487978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487978_0_0 n487978_0_1 rfl rfl) n487978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487978_1_0 n487978_1_1 rfl rfl) n487978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487978_2_0 n487978_2_1 rfl rfl) n487978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487978_3_0 n487978_3_1 rfl rfl) n487978_3_2 rfl (by rw [mus14_len]))

theorem good487976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487976 gram487976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487976_0_0 n487976_0_1 rfl rfl) n487976_0_2 rfl rfl) n487976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487976_1_0 n487976_1_1 rfl rfl) n487976_1_2 rfl rfl) n487976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487976_2_0 n487976_2_1 rfl rfl) n487976_2_2 rfl rfl) n487976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487976_3_0 n487976_3_1 rfl rfl) n487976_3_2 rfl rfl) n487976_3_3 rfl (by rw [mus16_len]))

theorem good487984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487984 gram487984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487984_0_0 n487984_0_1 rfl rfl) n487984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487984_1_0 n487984_1_1 rfl rfl) n487984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487984_2_0 n487984_2_1 rfl rfl) n487984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487984_3_0 n487984_3_1 rfl rfl) n487984_3_2 rfl (by rw [mus14_len]))

theorem good487982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487982 gram487982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487982_0_0 n487982_0_1 rfl rfl) n487982_0_2 rfl rfl) n487982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487982_1_0 n487982_1_1 rfl rfl) n487982_1_2 rfl rfl) n487982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487982_2_0 n487982_2_1 rfl rfl) n487982_2_2 rfl rfl) n487982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487982_3_0 n487982_3_1 rfl rfl) n487982_3_2 rfl rfl) n487982_3_3 rfl (by rw [mus16_len]))

theorem good487988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487988 gram487988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487988_0_0 n487988_0_1 rfl rfl) n487988_0_2 rfl rfl) n487988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487988_1_0 n487988_1_1 rfl rfl) n487988_1_2 rfl rfl) n487988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487988_2_0 n487988_2_1 rfl rfl) n487988_2_2 rfl rfl) n487988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487988_3_0 n487988_3_1 rfl rfl) n487988_3_2 rfl rfl) n487988_3_3 rfl (by rw [mus16_len]))

theorem good487986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487986 gram487986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487986_0_0 n487986_0_1 rfl rfl) n487986_0_2 rfl rfl) n487986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487986_1_0 n487986_1_1 rfl rfl) n487986_1_2 rfl rfl) n487986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487986_2_0 n487986_2_1 rfl rfl) n487986_2_2 rfl rfl) n487986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487986_3_0 n487986_3_1 rfl rfl) n487986_3_2 rfl rfl) n487986_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487974 H) (allFloors_cons (good487972 H) (allFloors_cons (good487978 H) (allFloors_cons (good487976 H) (allFloors_cons (good487984 H) (allFloors_cons (good487982 H) (allFloors_cons (good487988 H) (allFloors_cons (good487986 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23321
