import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17576

/-!
# (5,5) certificate: unit U17576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921992 gram921992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl rfl) n921992_0_2 rfl rfl) n921992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl rfl) n921992_1_2 rfl rfl) n921992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl rfl) n921992_2_2 rfl rfl) n921992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl rfl) n921992_3_2 rfl rfl) n921992_3_3 rfl (by rw [mus16_len]))

theorem good589250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv589250 gram589250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589250_0_0 n589250_0_1 rfl rfl) n589250_0_2 rfl rfl) n589250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589250_1_0 n589250_1_1 rfl rfl) n589250_1_2 rfl rfl) n589250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589250_2_0 n589250_2_1 rfl rfl) n589250_2_2 rfl rfl) n589250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589250_3_0 n589250_3_1 rfl rfl) n589250_3_2 rfl rfl) n589250_3_3 rfl (by rw [mus18_len]))

theorem good589252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv589252 gram589252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589252_0_0 n589252_0_1 rfl rfl) n589252_0_2 rfl rfl) n589252_0_3 rfl rfl) n589252_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589252_1_0 n589252_1_1 rfl rfl) n589252_1_2 rfl rfl) n589252_1_3 rfl rfl) n589252_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589252_2_0 n589252_2_1 rfl rfl) n589252_2_2 rfl rfl) n589252_2_3 rfl rfl) n589252_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589252_3_0 n589252_3_1 rfl rfl) n589252_3_2 rfl rfl) n589252_3_3 rfl rfl) n589252_3_4 rfl (by rw [mus20_len]))

theorem good921998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921998 gram921998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_0_0 n921998_0_1 rfl rfl) n921998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_1_0 n921998_1_1 rfl rfl) n921998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_2_0 n921998_2_1 rfl rfl) n921998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_3_0 n921998_3_1 rfl rfl) n921998_3_2 rfl (by rw [mus14_len]))

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922000 gram922000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_0_0 n922000_0_1 rfl rfl) n922000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_1_0 n922000_1_1 rfl rfl) n922000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_2_0 n922000_2_1 rfl rfl) n922000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_3_0 n922000_3_1 rfl rfl) n922000_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921992 H) (allFloors_cons (good589250 H) (allFloors_cons (good589252 H) (allFloors_cons (good921998 H) (allFloors_cons (good922000 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17576
