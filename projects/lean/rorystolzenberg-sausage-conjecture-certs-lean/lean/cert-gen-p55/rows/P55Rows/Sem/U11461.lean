import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11461

/-!
# (5,5) certificate: unit U11461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv708098 gram708098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708098_0_0 n708098_0_1 rfl rfl) n708098_0_2 rfl rfl) n708098_0_3 rfl rfl) n708098_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708098_1_0 n708098_1_1 rfl rfl) n708098_1_2 rfl rfl) n708098_1_3 rfl rfl) n708098_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708098_2_0 n708098_2_1 rfl rfl) n708098_2_2 rfl rfl) n708098_2_3 rfl rfl) n708098_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708098_3_0 n708098_3_1 rfl rfl) n708098_3_2 rfl rfl) n708098_3_3 rfl rfl) n708098_3_4 rfl (by rw [mus24_len]))

theorem good921999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921999 gram921999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_0_0 n921999_0_1 rfl rfl) n921999_0_2 rfl rfl) n921999_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_1_0 n921999_1_1 rfl rfl) n921999_1_2 rfl rfl) n921999_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_2_0 n921999_2_1 rfl rfl) n921999_2_2 rfl rfl) n921999_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_3_0 n921999_3_1 rfl rfl) n921999_3_2 rfl rfl) n921999_3_3 rfl (by rw [mus16_len]))

theorem good921993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921993 gram921993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_0_0 n921993_0_1 rfl rfl) n921993_0_2 rfl rfl) n921993_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_1_0 n921993_1_1 rfl rfl) n921993_1_2 rfl rfl) n921993_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_2_0 n921993_2_1 rfl rfl) n921993_2_2 rfl rfl) n921993_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921993_3_0 n921993_3_1 rfl rfl) n921993_3_2 rfl rfl) n921993_3_3 rfl (by rw [mus16_len]))

theorem good922001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922001 gram922001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_0_0 n922001_0_1 rfl rfl) n922001_0_2 rfl rfl) n922001_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_1_0 n922001_1_1 rfl rfl) n922001_1_2 rfl rfl) n922001_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_2_0 n922001_2_1 rfl rfl) n922001_2_2 rfl rfl) n922001_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_3_0 n922001_3_1 rfl rfl) n922001_3_2 rfl rfl) n922001_3_3 rfl (by rw [mus16_len]))

theorem good708112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv708112 gram708112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708112_0_0 n708112_0_1 rfl rfl) n708112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708112_1_0 n708112_1_1 rfl rfl) n708112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708112_2_0 n708112_2_1 rfl rfl) n708112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708112_3_0 n708112_3_1 rfl rfl) n708112_3_2 rfl (by rw [mus14_len]))

theorem good921997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921997 gram921997
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_0_0 n921997_0_1 rfl rfl) n921997_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_1_0 n921997_1_1 rfl rfl) n921997_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_2_0 n921997_2_1 rfl rfl) n921997_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921997_3_0 n921997_3_1 rfl rfl) n921997_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708098 H) (allFloors_cons (good921999 H) (allFloors_cons (good921993 H) (allFloors_cons (good922001 H) (allFloors_cons (good708112 H) (allFloors_cons (good921997 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11461
