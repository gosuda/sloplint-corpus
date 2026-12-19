import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48026

/-!
# (5,5) certificate: unit U48026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72995 gram72995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72995_0_0 n72995_0_1 rfl rfl) n72995_0_2 rfl rfl) n72995_0_3 rfl rfl) n72995_0_4 rfl rfl) n72995_0_5 rfl rfl) n72995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72995_1_0 n72995_1_1 rfl rfl) n72995_1_2 rfl rfl) n72995_1_3 rfl rfl) n72995_1_4 rfl rfl) n72995_1_5 rfl rfl) n72995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72995_2_0 n72995_2_1 rfl rfl) n72995_2_2 rfl rfl) n72995_2_3 rfl rfl) n72995_2_4 rfl rfl) n72995_2_5 rfl rfl) n72995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72995_3_0 n72995_3_1 rfl rfl) n72995_3_2 rfl rfl) n72995_3_3 rfl rfl) n72995_3_4 rfl rfl) n72995_3_5 rfl rfl) n72995_3_6 rfl (by rw [mus32_len]))

theorem good921872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921872 gram921872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_0_0 n921872_0_1 rfl rfl) n921872_0_2 rfl rfl) n921872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_1_0 n921872_1_1 rfl rfl) n921872_1_2 rfl rfl) n921872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_2_0 n921872_2_1 rfl rfl) n921872_2_2 rfl rfl) n921872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_3_0 n921872_3_1 rfl rfl) n921872_3_2 rfl rfl) n921872_3_3 rfl (by rw [mus16_len]))

theorem good921874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921874 gram921874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_0_0 n921874_0_1 rfl rfl) n921874_0_2 rfl rfl) n921874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_1_0 n921874_1_1 rfl rfl) n921874_1_2 rfl rfl) n921874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_2_0 n921874_2_1 rfl rfl) n921874_2_2 rfl rfl) n921874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_3_0 n921874_3_1 rfl rfl) n921874_3_2 rfl rfl) n921874_3_3 rfl (by rw [mus16_len]))

theorem good921876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921876 gram921876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_0_0 n921876_0_1 rfl rfl) n921876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_1_0 n921876_1_1 rfl rfl) n921876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_2_0 n921876_2_1 rfl rfl) n921876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921876_3_0 n921876_3_1 rfl rfl) n921876_3_2 rfl (by rw [mus12_len]))

theorem good72994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72994 gram72994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72994_0_0 n72994_0_1 rfl rfl) n72994_0_2 rfl rfl) n72994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72994_1_0 n72994_1_1 rfl rfl) n72994_1_2 rfl rfl) n72994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72994_2_0 n72994_2_1 rfl rfl) n72994_2_2 rfl rfl) n72994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72994_3_0 n72994_3_1 rfl rfl) n72994_3_2 rfl rfl) n72994_3_3 rfl (by rw [mus16_len]))

theorem good72992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72992 gram72992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72992_0_0 n72992_0_1 rfl rfl) n72992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72992_1_0 n72992_1_1 rfl rfl) n72992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72992_2_0 n72992_2_1 rfl rfl) n72992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72992_3_0 n72992_3_1 rfl rfl) n72992_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72995 H) (allFloors_cons (good921872 H) (allFloors_cons (good921874 H) (allFloors_cons (good921876 H) (allFloors_cons (good72994 H) (allFloors_cons (good72992 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48026
