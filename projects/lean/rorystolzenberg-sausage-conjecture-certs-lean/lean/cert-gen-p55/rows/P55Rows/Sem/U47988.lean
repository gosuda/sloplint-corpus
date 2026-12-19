import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47988

/-!
# (5,5) certificate: unit U47988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921488 gram921488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl rfl) n921488_0_2 rfl rfl) n921488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl rfl) n921488_1_2 rfl rfl) n921488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl rfl) n921488_2_2 rfl rfl) n921488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl rfl) n921488_3_2 rfl rfl) n921488_3_3 rfl (by rw [mus18_len]))

theorem good73522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73522 gram73522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73522_0_0 n73522_0_1 rfl rfl) n73522_0_2 rfl rfl) n73522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73522_1_0 n73522_1_1 rfl rfl) n73522_1_2 rfl rfl) n73522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73522_2_0 n73522_2_1 rfl rfl) n73522_2_2 rfl rfl) n73522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73522_3_0 n73522_3_1 rfl rfl) n73522_3_2 rfl rfl) n73522_3_3 rfl (by rw [mus18_len]))

theorem good73520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73520 gram73520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73520_0_0 n73520_0_1 rfl rfl) n73520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73520_1_0 n73520_1_1 rfl rfl) n73520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73520_2_0 n73520_2_1 rfl rfl) n73520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73520_3_0 n73520_3_1 rfl rfl) n73520_3_2 rfl (by rw [mus14_len]))

theorem good73528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73528 gram73528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73528_0_0 n73528_0_1 rfl rfl) n73528_0_2 rfl rfl) n73528_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73528_1_0 n73528_1_1 rfl rfl) n73528_1_2 rfl rfl) n73528_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73528_2_0 n73528_2_1 rfl rfl) n73528_2_2 rfl rfl) n73528_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73528_3_0 n73528_3_1 rfl rfl) n73528_3_2 rfl rfl) n73528_3_3 rfl (by rw [mus18_len]))

theorem good73526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73526 gram73526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73526_0_0 n73526_0_1 rfl rfl) n73526_0_2 rfl rfl) n73526_0_3 rfl rfl) n73526_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73526_1_0 n73526_1_1 rfl rfl) n73526_1_2 rfl rfl) n73526_1_3 rfl rfl) n73526_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73526_2_0 n73526_2_1 rfl rfl) n73526_2_2 rfl rfl) n73526_2_3 rfl rfl) n73526_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73526_3_0 n73526_3_1 rfl rfl) n73526_3_2 rfl rfl) n73526_3_3 rfl rfl) n73526_3_4 rfl (by rw [mus20_len]))

theorem good73524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73524 gram73524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73524_0_0 n73524_0_1 rfl rfl) n73524_0_2 rfl rfl) n73524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73524_1_0 n73524_1_1 rfl rfl) n73524_1_2 rfl rfl) n73524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73524_2_0 n73524_2_1 rfl rfl) n73524_2_2 rfl rfl) n73524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73524_3_0 n73524_3_1 rfl rfl) n73524_3_2 rfl rfl) n73524_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921488 H) (allFloors_cons (good73522 H) (allFloors_cons (good73520 H) (allFloors_cons (good73528 H) (allFloors_cons (good73526 H) (allFloors_cons (good73524 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47988
