import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41533

/-!
# (5,5) certificate: unit U41533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv182015 gram182015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182015_0_0 n182015_0_1 rfl rfl) n182015_0_2 rfl rfl) n182015_0_3 rfl rfl) n182015_0_4 rfl rfl) n182015_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182015_1_0 n182015_1_1 rfl rfl) n182015_1_2 rfl rfl) n182015_1_3 rfl rfl) n182015_1_4 rfl rfl) n182015_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182015_2_0 n182015_2_1 rfl rfl) n182015_2_2 rfl rfl) n182015_2_3 rfl rfl) n182015_2_4 rfl rfl) n182015_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182015_3_0 n182015_3_1 rfl rfl) n182015_3_2 rfl rfl) n182015_3_3 rfl rfl) n182015_3_4 rfl rfl) n182015_3_5 rfl (by rw [mus28_len]))

theorem good182016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182016 gram182016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182016_0_0 n182016_0_1 rfl rfl) n182016_0_2 rfl rfl) n182016_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182016_1_0 n182016_1_1 rfl rfl) n182016_1_2 rfl rfl) n182016_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182016_2_0 n182016_2_1 rfl rfl) n182016_2_2 rfl rfl) n182016_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182016_3_0 n182016_3_1 rfl rfl) n182016_3_2 rfl rfl) n182016_3_3 rfl (by rw [mus18_len]))

theorem good182019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv182019 gram182019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182019_0_0 n182019_0_1 rfl rfl) n182019_0_2 rfl rfl) n182019_0_3 rfl rfl) n182019_0_4 rfl rfl) n182019_0_5 rfl rfl) n182019_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182019_1_0 n182019_1_1 rfl rfl) n182019_1_2 rfl rfl) n182019_1_3 rfl rfl) n182019_1_4 rfl rfl) n182019_1_5 rfl rfl) n182019_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182019_2_0 n182019_2_1 rfl rfl) n182019_2_2 rfl rfl) n182019_2_3 rfl rfl) n182019_2_4 rfl rfl) n182019_2_5 rfl rfl) n182019_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182019_3_0 n182019_3_1 rfl rfl) n182019_3_2 rfl rfl) n182019_3_3 rfl rfl) n182019_3_4 rfl rfl) n182019_3_5 rfl rfl) n182019_3_6 rfl (by rw [mus32_len]))

theorem good182020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182020 gram182020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182020_0_0 n182020_0_1 rfl rfl) n182020_0_2 rfl rfl) n182020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182020_1_0 n182020_1_1 rfl rfl) n182020_1_2 rfl rfl) n182020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182020_2_0 n182020_2_1 rfl rfl) n182020_2_2 rfl rfl) n182020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182020_3_0 n182020_3_1 rfl rfl) n182020_3_2 rfl rfl) n182020_3_3 rfl (by rw [mus18_len]))

theorem good182018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182018 gram182018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182018_0_0 n182018_0_1 rfl rfl) n182018_0_2 rfl rfl) n182018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182018_1_0 n182018_1_1 rfl rfl) n182018_1_2 rfl rfl) n182018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182018_2_0 n182018_2_1 rfl rfl) n182018_2_2 rfl rfl) n182018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182018_3_0 n182018_3_1 rfl rfl) n182018_3_2 rfl rfl) n182018_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182015 H) (allFloors_cons (good182016 H) (allFloors_cons (good182019 H) (allFloors_cons (good182020 H) (allFloors_cons (good182018 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41533
