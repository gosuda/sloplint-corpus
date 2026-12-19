import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22476

/-!
# (5,5) certificate: unit U22476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920654 gram920654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl rfl) n920654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl rfl) n920654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl rfl) n920654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl rfl) n920654_3_2 rfl (by rw [mus10_len]))

theorem good501934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv501934 gram501934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501934_0_0 n501934_0_1 rfl rfl) n501934_0_2 rfl rfl) n501934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501934_1_0 n501934_1_1 rfl rfl) n501934_1_2 rfl rfl) n501934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501934_2_0 n501934_2_1 rfl rfl) n501934_2_2 rfl rfl) n501934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501934_3_0 n501934_3_1 rfl rfl) n501934_3_2 rfl rfl) n501934_3_3 rfl (by rw [mus18_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921268 gram921268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl rfl) n921268_0_2 rfl rfl) n921268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl rfl) n921268_1_2 rfl rfl) n921268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl rfl) n921268_2_2 rfl rfl) n921268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl rfl) n921268_3_2 rfl rfl) n921268_3_3 rfl (by rw [mus16_len]))

theorem good925330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925330 gram925330
    (nodeRunPsiXL_append n925330_0_0 n925330_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925330_1_0 n925330_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925330_2_0 n925330_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925330_3_0 n925330_3_1 rfl (by rw [mus8_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus12_len]))

theorem good501944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv501944 gram501944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501944_0_0 n501944_0_1 rfl rfl) n501944_0_2 rfl rfl) n501944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501944_1_0 n501944_1_1 rfl rfl) n501944_1_2 rfl rfl) n501944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501944_2_0 n501944_2_1 rfl rfl) n501944_2_2 rfl rfl) n501944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501944_3_0 n501944_3_1 rfl rfl) n501944_3_2 rfl rfl) n501944_3_3 rfl (by rw [mus18_len]))

theorem good925333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv925333 gram925333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925333_0_0 n925333_0_1 rfl rfl) n925333_0_2 rfl rfl) n925333_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925333_1_0 n925333_1_1 rfl rfl) n925333_1_2 rfl rfl) n925333_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925333_2_0 n925333_2_1 rfl rfl) n925333_2_2 rfl rfl) n925333_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925333_3_0 n925333_3_1 rfl rfl) n925333_3_2 rfl rfl) n925333_3_3 rfl (by rw [mus16_len]))

theorem good925336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925336 gram925336
    (nodeRunPsiXL_append n925336_0_0 n925336_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925336_1_0 n925336_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925336_2_0 n925336_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925336_3_0 n925336_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920654 H) (allFloors_cons (good501934 H) (allFloors_cons (good921268 H) (allFloors_cons (good925330 H) (allFloors_cons (good920658 H) (allFloors_cons (good501944 H) (allFloors_cons (good925333 H) (allFloors_cons (good925336 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22476
