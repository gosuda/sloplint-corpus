import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37761

/-!
# (5,5) certificate: unit U37761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921962 gram921962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_0_0 n921962_0_1 rfl rfl) n921962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_1_0 n921962_1_1 rfl rfl) n921962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_2_0 n921962_2_1 rfl rfl) n921962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_3_0 n921962_3_1 rfl rfl) n921962_3_2 rfl (by rw [mus12_len]))

theorem good243614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243614 gram243614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243614_0_0 n243614_0_1 rfl rfl) n243614_0_2 rfl rfl) n243614_0_3 rfl rfl) n243614_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243614_1_0 n243614_1_1 rfl rfl) n243614_1_2 rfl rfl) n243614_1_3 rfl rfl) n243614_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243614_2_0 n243614_2_1 rfl rfl) n243614_2_2 rfl rfl) n243614_2_3 rfl rfl) n243614_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243614_3_0 n243614_3_1 rfl rfl) n243614_3_2 rfl rfl) n243614_3_3 rfl rfl) n243614_3_4 rfl (by rw [mus20_len]))

theorem good243612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243612 gram243612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243612_0_0 n243612_0_1 rfl rfl) n243612_0_2 rfl rfl) n243612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243612_1_0 n243612_1_1 rfl rfl) n243612_1_2 rfl rfl) n243612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243612_2_0 n243612_2_1 rfl rfl) n243612_2_2 rfl rfl) n243612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243612_3_0 n243612_3_1 rfl rfl) n243612_3_2 rfl rfl) n243612_3_3 rfl (by rw [mus16_len]))

theorem good921968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921968 gram921968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_0_0 n921968_0_1 rfl rfl) n921968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_1_0 n921968_1_1 rfl rfl) n921968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_2_0 n921968_2_1 rfl rfl) n921968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_3_0 n921968_3_1 rfl rfl) n921968_3_2 rfl (by rw [mus14_len]))

theorem good921970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921970 gram921970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_0_0 n921970_0_1 rfl rfl) n921970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_1_0 n921970_1_1 rfl rfl) n921970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_2_0 n921970_2_1 rfl rfl) n921970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_3_0 n921970_3_1 rfl rfl) n921970_3_2 rfl (by rw [mus12_len]))

theorem good243618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243618 gram243618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243618_0_0 n243618_0_1 rfl rfl) n243618_0_2 rfl rfl) n243618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243618_1_0 n243618_1_1 rfl rfl) n243618_1_2 rfl rfl) n243618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243618_2_0 n243618_2_1 rfl rfl) n243618_2_2 rfl rfl) n243618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243618_3_0 n243618_3_1 rfl rfl) n243618_3_2 rfl rfl) n243618_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921962 H) (allFloors_cons (good243614 H) (allFloors_cons (good243612 H) (allFloors_cons (good921968 H) (allFloors_cons (good921970 H) (allFloors_cons (good243618 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37761
