import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11745

/-!
# (5,5) certificate: unit U11745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good700160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv700160 gram700160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700160_0_0 n700160_0_1 rfl rfl) n700160_0_2 rfl rfl) n700160_0_3 rfl rfl) n700160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700160_1_0 n700160_1_1 rfl rfl) n700160_1_2 rfl rfl) n700160_1_3 rfl rfl) n700160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700160_2_0 n700160_2_1 rfl rfl) n700160_2_2 rfl rfl) n700160_2_3 rfl rfl) n700160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700160_3_0 n700160_3_1 rfl rfl) n700160_3_2 rfl rfl) n700160_3_3 rfl rfl) n700160_3_4 rfl (by rw [mus24_len]))

theorem good700164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv700164 gram700164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700164_0_0 n700164_0_1 rfl rfl) n700164_0_2 rfl rfl) n700164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700164_1_0 n700164_1_1 rfl rfl) n700164_1_2 rfl rfl) n700164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700164_2_0 n700164_2_1 rfl rfl) n700164_2_2 rfl rfl) n700164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700164_3_0 n700164_3_1 rfl rfl) n700164_3_2 rfl rfl) n700164_3_3 rfl (by rw [mus18_len]))

theorem good700170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv700170 gram700170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700170_0_0 n700170_0_1 rfl rfl) n700170_0_2 rfl rfl) n700170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700170_1_0 n700170_1_1 rfl rfl) n700170_1_2 rfl rfl) n700170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700170_2_0 n700170_2_1 rfl rfl) n700170_2_2 rfl rfl) n700170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700170_3_0 n700170_3_1 rfl rfl) n700170_3_2 rfl rfl) n700170_3_3 rfl (by rw [mus18_len]))

theorem good920221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920221 gram920221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_0_0 n920221_0_1 rfl rfl) n920221_0_2 rfl rfl) n920221_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_1_0 n920221_1_1 rfl rfl) n920221_1_2 rfl rfl) n920221_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_2_0 n920221_2_1 rfl rfl) n920221_2_2 rfl rfl) n920221_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_3_0 n920221_3_1 rfl rfl) n920221_3_2 rfl rfl) n920221_3_3 rfl (by rw [mus18_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920222 gram920222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl rfl) n920222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl rfl) n920222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl rfl) n920222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl rfl) n920222_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good700160 H) (allFloors_cons (good700164 H) (allFloors_cons (good700170 H) (allFloors_cons (good920221 H) (allFloors_cons (good920222 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11745
