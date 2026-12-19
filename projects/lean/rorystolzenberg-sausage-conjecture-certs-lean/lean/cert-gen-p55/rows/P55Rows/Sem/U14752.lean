import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14752

/-!
# (5,5) certificate: unit U14752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good638328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv638328 gram638328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638328_0_0 n638328_0_1 rfl rfl) n638328_0_2 rfl rfl) n638328_0_3 rfl rfl) n638328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638328_1_0 n638328_1_1 rfl rfl) n638328_1_2 rfl rfl) n638328_1_3 rfl rfl) n638328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638328_2_0 n638328_2_1 rfl rfl) n638328_2_2 rfl rfl) n638328_2_3 rfl rfl) n638328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638328_3_0 n638328_3_1 rfl rfl) n638328_3_2 rfl rfl) n638328_3_3 rfl rfl) n638328_3_4 rfl (by rw [mus20_len]))

theorem good921564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921564 gram921564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_0_0 n921564_0_1 rfl rfl) n921564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_1_0 n921564_1_1 rfl rfl) n921564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_2_0 n921564_2_1 rfl rfl) n921564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_3_0 n921564_3_1 rfl rfl) n921564_3_2 rfl (by rw [mus12_len]))

theorem good638342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv638342 gram638342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638342_0_0 n638342_0_1 rfl rfl) n638342_0_2 rfl rfl) n638342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638342_1_0 n638342_1_1 rfl rfl) n638342_1_2 rfl rfl) n638342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638342_2_0 n638342_2_1 rfl rfl) n638342_2_2 rfl rfl) n638342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638342_3_0 n638342_3_1 rfl rfl) n638342_3_2 rfl rfl) n638342_3_3 rfl (by rw [mus16_len]))

theorem good638346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv638346 gram638346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638346_0_0 n638346_0_1 rfl rfl) n638346_0_2 rfl rfl) n638346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638346_1_0 n638346_1_1 rfl rfl) n638346_1_2 rfl rfl) n638346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638346_2_0 n638346_2_1 rfl rfl) n638346_2_2 rfl rfl) n638346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638346_3_0 n638346_3_1 rfl rfl) n638346_3_2 rfl rfl) n638346_3_3 rfl (by rw [mus18_len]))

theorem good638334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv638334 gram638334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638334_0_0 n638334_0_1 rfl rfl) n638334_0_2 rfl rfl) n638334_0_3 rfl rfl) n638334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638334_1_0 n638334_1_1 rfl rfl) n638334_1_2 rfl rfl) n638334_1_3 rfl rfl) n638334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638334_2_0 n638334_2_1 rfl rfl) n638334_2_2 rfl rfl) n638334_2_3 rfl rfl) n638334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638334_3_0 n638334_3_1 rfl rfl) n638334_3_2 rfl rfl) n638334_3_3 rfl rfl) n638334_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good638328 H) (allFloors_cons (good921564 H) (allFloors_cons (good638342 H) (allFloors_cons (good638346 H) (allFloors_cons (good638334 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14752
