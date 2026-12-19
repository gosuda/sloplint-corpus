import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19804

/-!
# (5,5) certificate: unit U19804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920509 gram920509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_0_0 n920509_0_1 rfl rfl) n920509_0_2 rfl rfl) n920509_0_3 rfl rfl) n920509_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_1_0 n920509_1_1 rfl rfl) n920509_1_2 rfl rfl) n920509_1_3 rfl rfl) n920509_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_2_0 n920509_2_1 rfl rfl) n920509_2_2 rfl rfl) n920509_2_3 rfl rfl) n920509_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_3_0 n920509_3_1 rfl rfl) n920509_3_2 rfl rfl) n920509_3_3 rfl rfl) n920509_3_4 rfl (by rw [mus20_len]))

theorem good920511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920511 gram920511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_0_0 n920511_0_1 rfl rfl) n920511_0_2 rfl rfl) n920511_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_1_0 n920511_1_1 rfl rfl) n920511_1_2 rfl rfl) n920511_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_2_0 n920511_2_1 rfl rfl) n920511_2_2 rfl rfl) n920511_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_3_0 n920511_3_1 rfl rfl) n920511_3_2 rfl rfl) n920511_3_3 rfl (by rw [mus18_len]))

theorem good545764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv545764 gram545764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545764_0_0 n545764_0_1 rfl rfl) n545764_0_2 rfl rfl) n545764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545764_1_0 n545764_1_1 rfl rfl) n545764_1_2 rfl rfl) n545764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545764_2_0 n545764_2_1 rfl rfl) n545764_2_2 rfl rfl) n545764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545764_3_0 n545764_3_1 rfl rfl) n545764_3_2 rfl rfl) n545764_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920509 H) (allFloors_cons (good920511 H) (allFloors_cons (good545764 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U19804
