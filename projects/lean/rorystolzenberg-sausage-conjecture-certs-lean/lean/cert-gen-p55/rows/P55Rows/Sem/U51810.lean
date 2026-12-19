import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51810

/-!
# (5,5) certificate: unit U51810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10669 gram10669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10669_0_0 n10669_0_1 rfl rfl) n10669_0_2 rfl rfl) n10669_0_3 rfl rfl) n10669_0_4 rfl rfl) n10669_0_5 rfl rfl) n10669_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10669_1_0 n10669_1_1 rfl rfl) n10669_1_2 rfl rfl) n10669_1_3 rfl rfl) n10669_1_4 rfl rfl) n10669_1_5 rfl rfl) n10669_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10669_2_0 n10669_2_1 rfl rfl) n10669_2_2 rfl rfl) n10669_2_3 rfl rfl) n10669_2_4 rfl rfl) n10669_2_5 rfl rfl) n10669_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10669_3_0 n10669_3_1 rfl rfl) n10669_3_2 rfl rfl) n10669_3_3 rfl rfl) n10669_3_4 rfl rfl) n10669_3_5 rfl rfl) n10669_3_6 rfl (by rw [mus32_len]))

theorem good10670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10670 gram10670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10670_0_0 n10670_0_1 rfl rfl) n10670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10670_1_0 n10670_1_1 rfl rfl) n10670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10670_2_0 n10670_2_1 rfl rfl) n10670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10670_3_0 n10670_3_1 rfl rfl) n10670_3_2 rfl (by rw [mus12_len]))

theorem good10668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10668 gram10668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10668_0_0 n10668_0_1 rfl rfl) n10668_0_2 rfl rfl) n10668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10668_1_0 n10668_1_1 rfl rfl) n10668_1_2 rfl rfl) n10668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10668_2_0 n10668_2_1 rfl rfl) n10668_2_2 rfl rfl) n10668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10668_3_0 n10668_3_1 rfl rfl) n10668_3_2 rfl rfl) n10668_3_3 rfl (by rw [mus16_len]))

theorem good10666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10666 gram10666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10666_0_0 n10666_0_1 rfl rfl) n10666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10666_1_0 n10666_1_1 rfl rfl) n10666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10666_2_0 n10666_2_1 rfl rfl) n10666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10666_3_0 n10666_3_1 rfl rfl) n10666_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10669 H) (allFloors_cons (good10670 H) (allFloors_cons (good10668 H) (allFloors_cons (good10666 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51810
