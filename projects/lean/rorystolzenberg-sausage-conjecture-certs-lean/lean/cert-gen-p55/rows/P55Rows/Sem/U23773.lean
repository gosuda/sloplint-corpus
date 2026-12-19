import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23773

/-!
# (5,5) certificate: unit U23773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920999 gram920999
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920999_0_0 n920999_0_1 rfl rfl) n920999_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920999_1_0 n920999_1_1 rfl rfl) n920999_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920999_2_0 n920999_2_1 rfl rfl) n920999_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920999_3_0 n920999_3_1 rfl rfl) n920999_3_2 rfl (by rw [mus10_len]))

theorem good921001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921001 gram921001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_0_0 n921001_0_1 rfl rfl) n921001_0_2 rfl rfl) n921001_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_1_0 n921001_1_1 rfl rfl) n921001_1_2 rfl rfl) n921001_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_2_0 n921001_2_1 rfl rfl) n921001_2_2 rfl rfl) n921001_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_3_0 n921001_3_1 rfl rfl) n921001_3_2 rfl rfl) n921001_3_3 rfl (by rw [mus16_len]))

theorem good921003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921003 gram921003
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_0_0 n921003_0_1 rfl rfl) n921003_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_1_0 n921003_1_1 rfl rfl) n921003_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_2_0 n921003_2_1 rfl rfl) n921003_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921003_3_0 n921003_3_1 rfl rfl) n921003_3_2 rfl (by rw [mus12_len]))

theorem good921005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921005 gram921005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_0_0 n921005_0_1 rfl rfl) n921005_0_2 rfl rfl) n921005_0_3 rfl rfl) n921005_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_1_0 n921005_1_1 rfl rfl) n921005_1_2 rfl rfl) n921005_1_3 rfl rfl) n921005_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_2_0 n921005_2_1 rfl rfl) n921005_2_2 rfl rfl) n921005_2_3 rfl rfl) n921005_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921005_3_0 n921005_3_1 rfl rfl) n921005_3_2 rfl rfl) n921005_3_3 rfl rfl) n921005_3_4 rfl (by rw [mus20_len]))

theorem good919799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919799 gram919799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_0_0 n919799_0_1 rfl rfl) n919799_0_2 rfl rfl) n919799_0_3 rfl rfl) n919799_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_1_0 n919799_1_1 rfl rfl) n919799_1_2 rfl rfl) n919799_1_3 rfl rfl) n919799_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_2_0 n919799_2_1 rfl rfl) n919799_2_2 rfl rfl) n919799_2_3 rfl rfl) n919799_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_3_0 n919799_3_1 rfl rfl) n919799_3_2 rfl rfl) n919799_3_3 rfl rfl) n919799_3_4 rfl (by rw [mus20_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl rfl) n919800_0_3 rfl rfl) n919800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl rfl) n919800_1_3 rfl rfl) n919800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl rfl) n919800_2_3 rfl rfl) n919800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl rfl) n919800_3_3 rfl rfl) n919800_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920999 H) (allFloors_cons (good921001 H) (allFloors_cons (good921003 H) (allFloors_cons (good921005 H) (allFloors_cons (good919799 H) (allFloors_cons (good919800 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23773
