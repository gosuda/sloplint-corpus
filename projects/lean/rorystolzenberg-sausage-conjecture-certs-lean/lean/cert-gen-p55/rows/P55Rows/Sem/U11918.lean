import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11918

/-!
# (5,5) certificate: unit U11918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv696976 gram696976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696976_0_0 n696976_0_1 rfl rfl) n696976_0_2 rfl rfl) n696976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696976_1_0 n696976_1_1 rfl rfl) n696976_1_2 rfl rfl) n696976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696976_2_0 n696976_2_1 rfl rfl) n696976_2_2 rfl rfl) n696976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696976_3_0 n696976_3_1 rfl rfl) n696976_3_2 rfl rfl) n696976_3_3 rfl (by rw [mus16_len]))

theorem good696980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv696980 gram696980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696980_0_0 n696980_0_1 rfl rfl) n696980_0_2 rfl rfl) n696980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696980_1_0 n696980_1_1 rfl rfl) n696980_1_2 rfl rfl) n696980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696980_2_0 n696980_2_1 rfl rfl) n696980_2_2 rfl rfl) n696980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696980_3_0 n696980_3_1 rfl rfl) n696980_3_2 rfl rfl) n696980_3_3 rfl (by rw [mus16_len]))

theorem good696982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv696982 gram696982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696982_0_0 n696982_0_1 rfl rfl) n696982_0_2 rfl rfl) n696982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696982_1_0 n696982_1_1 rfl rfl) n696982_1_2 rfl rfl) n696982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696982_2_0 n696982_2_1 rfl rfl) n696982_2_2 rfl rfl) n696982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696982_3_0 n696982_3_1 rfl rfl) n696982_3_2 rfl rfl) n696982_3_3 rfl (by rw [mus16_len]))

theorem good696992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv696992 gram696992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696992_0_0 n696992_0_1 rfl rfl) n696992_0_2 rfl rfl) n696992_0_3 rfl rfl) n696992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696992_1_0 n696992_1_1 rfl rfl) n696992_1_2 rfl rfl) n696992_1_3 rfl rfl) n696992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696992_2_0 n696992_2_1 rfl rfl) n696992_2_2 rfl rfl) n696992_2_3 rfl rfl) n696992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696992_3_0 n696992_3_1 rfl rfl) n696992_3_2 rfl rfl) n696992_3_3 rfl rfl) n696992_3_4 rfl (by rw [mus24_len]))

theorem good696996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv696996 gram696996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696996_0_0 n696996_0_1 rfl rfl) n696996_0_2 rfl rfl) n696996_0_3 rfl rfl) n696996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696996_1_0 n696996_1_1 rfl rfl) n696996_1_2 rfl rfl) n696996_1_3 rfl rfl) n696996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696996_2_0 n696996_2_1 rfl rfl) n696996_2_2 rfl rfl) n696996_2_3 rfl rfl) n696996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696996_3_0 n696996_3_1 rfl rfl) n696996_3_2 rfl rfl) n696996_3_3 rfl rfl) n696996_3_4 rfl (by rw [mus24_len]))

theorem good920851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920851 gram920851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_0_0 n920851_0_1 rfl rfl) n920851_0_2 rfl rfl) n920851_0_3 rfl rfl) n920851_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_1_0 n920851_1_1 rfl rfl) n920851_1_2 rfl rfl) n920851_1_3 rfl rfl) n920851_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_2_0 n920851_2_1 rfl rfl) n920851_2_2 rfl rfl) n920851_2_3 rfl rfl) n920851_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920851_3_0 n920851_3_1 rfl rfl) n920851_3_2 rfl rfl) n920851_3_3 rfl rfl) n920851_3_4 rfl (by rw [mus24_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696976 H) (allFloors_cons (good696980 H) (allFloors_cons (good696982 H) (allFloors_cons (good696992 H) (allFloors_cons (good696996 H) (allFloors_cons (good920851 H) (allFloors_cons (good919748 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11918
