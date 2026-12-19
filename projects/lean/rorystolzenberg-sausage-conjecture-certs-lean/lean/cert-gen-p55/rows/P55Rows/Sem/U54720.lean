import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54720
import P55Rows.Sem.U49742
import P55Rows.Sem.U49741
import P55Rows.Sem.U49740
import P55Rows.Sem.U49739
import P55Rows.Sem.U49738
import P55Rows.Sem.U49737

/-!
# (5,5) certificate: unit U54720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44443 :=
  Sausage.Small.P55.Rows.U49742.unit H

theorem good44444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44444 :=
  Sausage.Small.P55.Rows.U49741.unit H

theorem good44473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44473 :=
  Sausage.Small.P55.Rows.U49740.unit H

theorem good44474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44474 :=
  Sausage.Small.P55.Rows.U49739.unit H

theorem good44495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44495 :=
  Sausage.Small.P55.Rows.U49738.unit H

theorem good44496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44496 :=
  Sausage.Small.P55.Rows.U49737.unit H

theorem good44440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44440 gram44440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44440_0_0 n44440_0_1 rfl rfl) n44440_0_2 rfl rfl) n44440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44440_1_0 n44440_1_1 rfl rfl) n44440_1_2 rfl rfl) n44440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44440_2_0 n44440_2_1 rfl rfl) n44440_2_2 rfl rfl) n44440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44440_3_0 n44440_3_1 rfl rfl) n44440_3_2 rfl rfl) n44440_3_3 rfl (by rw [mus18_len]))

theorem good44438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44438 gram44438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44438_0_0 n44438_0_1 rfl rfl) n44438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44438_1_0 n44438_1_1 rfl rfl) n44438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44438_2_0 n44438_2_1 rfl rfl) n44438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44438_3_0 n44438_3_1 rfl rfl) n44438_3_2 rfl (by rw [mus12_len]))

theorem good44436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44436 gram44436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44436_0_0 n44436_0_1 rfl rfl) n44436_0_2 rfl rfl) n44436_0_3 rfl rfl) n44436_0_4 rfl rfl) n44436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44436_1_0 n44436_1_1 rfl rfl) n44436_1_2 rfl rfl) n44436_1_3 rfl rfl) n44436_1_4 rfl rfl) n44436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44436_2_0 n44436_2_1 rfl rfl) n44436_2_2 rfl rfl) n44436_2_3 rfl rfl) n44436_2_4 rfl rfl) n44436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44436_3_0 n44436_3_1 rfl rfl) n44436_3_2 rfl rfl) n44436_3_3 rfl rfl) n44436_3_4 rfl rfl) n44436_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44443 H) (allFloors_cons (good44444 H) (allFloors_cons (good44473 H) (allFloors_cons (good44474 H) (allFloors_cons (good44495 H) (allFloors_cons (good44496 H) (allFloors_cons (good44440 H) (allFloors_cons (good44438 H) (allFloors_cons (good44436 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54720
