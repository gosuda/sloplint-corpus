import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47981

/-!
# (5,5) certificate: unit U47981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921420 gram921420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_0_0 n921420_0_1 rfl rfl) n921420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_1_0 n921420_1_1 rfl rfl) n921420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_2_0 n921420_2_1 rfl rfl) n921420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921420_3_0 n921420_3_1 rfl rfl) n921420_3_2 rfl (by rw [mus14_len]))

theorem good73610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73610 gram73610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73610_0_0 n73610_0_1 rfl rfl) n73610_0_2 rfl rfl) n73610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73610_1_0 n73610_1_1 rfl rfl) n73610_1_2 rfl rfl) n73610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73610_2_0 n73610_2_1 rfl rfl) n73610_2_2 rfl rfl) n73610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73610_3_0 n73610_3_1 rfl rfl) n73610_3_2 rfl rfl) n73610_3_3 rfl (by rw [mus16_len]))

theorem good73614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73614 gram73614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73614_0_0 n73614_0_1 rfl rfl) n73614_0_2 rfl rfl) n73614_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73614_1_0 n73614_1_1 rfl rfl) n73614_1_2 rfl rfl) n73614_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73614_2_0 n73614_2_1 rfl rfl) n73614_2_2 rfl rfl) n73614_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73614_3_0 n73614_3_1 rfl rfl) n73614_3_2 rfl rfl) n73614_3_3 rfl (by rw [mus18_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921426 gram921426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl rfl) n921426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl rfl) n921426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl rfl) n921426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl rfl) n921426_3_2 rfl (by rw [mus14_len]))

theorem good73618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73618 gram73618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73618_0_0 n73618_0_1 rfl rfl) n73618_0_2 rfl rfl) n73618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73618_1_0 n73618_1_1 rfl rfl) n73618_1_2 rfl rfl) n73618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73618_2_0 n73618_2_1 rfl rfl) n73618_2_2 rfl rfl) n73618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73618_3_0 n73618_3_1 rfl rfl) n73618_3_2 rfl rfl) n73618_3_3 rfl (by rw [mus18_len]))

theorem good73622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73622 gram73622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73622_0_0 n73622_0_1 rfl rfl) n73622_0_2 rfl rfl) n73622_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73622_1_0 n73622_1_1 rfl rfl) n73622_1_2 rfl rfl) n73622_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73622_2_0 n73622_2_1 rfl rfl) n73622_2_2 rfl rfl) n73622_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73622_3_0 n73622_3_1 rfl rfl) n73622_3_2 rfl rfl) n73622_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921420 H) (allFloors_cons (good73610 H) (allFloors_cons (good73614 H) (allFloors_cons (good921426 H) (allFloors_cons (good73618 H) (allFloors_cons (good73622 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47981
