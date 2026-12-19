import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52126

/-!
# (5,5) certificate: unit U52126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920951 gram920951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_0_0 n920951_0_1 rfl rfl) n920951_0_2 rfl rfl) n920951_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_1_0 n920951_1_1 rfl rfl) n920951_1_2 rfl rfl) n920951_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_2_0 n920951_2_1 rfl rfl) n920951_2_2 rfl rfl) n920951_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_3_0 n920951_3_1 rfl rfl) n920951_3_2 rfl rfl) n920951_3_3 rfl (by rw [mus18_len]))

theorem good920953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920953 gram920953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_0_0 n920953_0_1 rfl rfl) n920953_0_2 rfl rfl) n920953_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_1_0 n920953_1_1 rfl rfl) n920953_1_2 rfl rfl) n920953_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_2_0 n920953_2_1 rfl rfl) n920953_2_2 rfl rfl) n920953_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_3_0 n920953_3_1 rfl rfl) n920953_3_2 rfl rfl) n920953_3_3 rfl (by rw [mus16_len]))

theorem good920955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920955 gram920955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_0_0 n920955_0_1 rfl rfl) n920955_0_2 rfl rfl) n920955_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_1_0 n920955_1_1 rfl rfl) n920955_1_2 rfl rfl) n920955_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_2_0 n920955_2_1 rfl rfl) n920955_2_2 rfl rfl) n920955_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_3_0 n920955_3_1 rfl rfl) n920955_3_2 rfl rfl) n920955_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920951 H) (allFloors_cons (good920953 H) (allFloors_cons (good920955 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52126
