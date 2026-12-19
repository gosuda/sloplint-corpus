import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27286

/-!
# (5,5) certificate: unit U27286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good417744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv417744 gram417744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417744_0_0 n417744_0_1 rfl rfl) n417744_0_2 rfl rfl) n417744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417744_1_0 n417744_1_1 rfl rfl) n417744_1_2 rfl rfl) n417744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417744_2_0 n417744_2_1 rfl rfl) n417744_2_2 rfl rfl) n417744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417744_3_0 n417744_3_1 rfl rfl) n417744_3_2 rfl rfl) n417744_3_3 rfl (by rw [mus16_len]))

theorem good923668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923668 gram923668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923668_0_0 n923668_0_1 rfl rfl) n923668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923668_1_0 n923668_1_1 rfl rfl) n923668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923668_2_0 n923668_2_1 rfl rfl) n923668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923668_3_0 n923668_3_1 rfl rfl) n923668_3_2 rfl (by rw [mus12_len]))

theorem good923670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923670 gram923670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_0_0 n923670_0_1 rfl rfl) n923670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_1_0 n923670_1_1 rfl rfl) n923670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_2_0 n923670_2_1 rfl rfl) n923670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_3_0 n923670_3_1 rfl rfl) n923670_3_2 rfl (by rw [mus12_len]))

theorem good417732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv417732 gram417732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417732_0_0 n417732_0_1 rfl rfl) n417732_0_2 rfl rfl) n417732_0_3 rfl rfl) n417732_0_4 rfl rfl) n417732_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417732_1_0 n417732_1_1 rfl rfl) n417732_1_2 rfl rfl) n417732_1_3 rfl rfl) n417732_1_4 rfl rfl) n417732_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417732_2_0 n417732_2_1 rfl rfl) n417732_2_2 rfl rfl) n417732_2_3 rfl rfl) n417732_2_4 rfl rfl) n417732_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417732_3_0 n417732_3_1 rfl rfl) n417732_3_2 rfl rfl) n417732_3_3 rfl rfl) n417732_3_4 rfl rfl) n417732_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good417744 H) (allFloors_cons (good923668 H) (allFloors_cons (good923670 H) (allFloors_cons (good417732 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27286
