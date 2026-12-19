import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18853

/-!
# (5,5) certificate: unit U18853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good565472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv565472 gram565472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565472_0_0 n565472_0_1 rfl rfl) n565472_0_2 rfl rfl) n565472_0_3 rfl rfl) n565472_0_4 rfl rfl) n565472_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565472_1_0 n565472_1_1 rfl rfl) n565472_1_2 rfl rfl) n565472_1_3 rfl rfl) n565472_1_4 rfl rfl) n565472_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565472_2_0 n565472_2_1 rfl rfl) n565472_2_2 rfl rfl) n565472_2_3 rfl rfl) n565472_2_4 rfl rfl) n565472_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565472_3_0 n565472_3_1 rfl rfl) n565472_3_2 rfl rfl) n565472_3_3 rfl rfl) n565472_3_4 rfl rfl) n565472_3_5 rfl (by rw [mus28_len]))

theorem good923618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923618 gram923618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_0_0 n923618_0_1 rfl rfl) n923618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_1_0 n923618_1_1 rfl rfl) n923618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_2_0 n923618_2_1 rfl rfl) n923618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_3_0 n923618_3_1 rfl rfl) n923618_3_2 rfl (by rw [mus10_len]))

theorem good923620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923620 gram923620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_0_0 n923620_0_1 rfl rfl) n923620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_1_0 n923620_1_1 rfl rfl) n923620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_2_0 n923620_2_1 rfl rfl) n923620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_3_0 n923620_3_1 rfl rfl) n923620_3_2 rfl (by rw [mus14_len]))

theorem good923622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923622 gram923622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_0_0 n923622_0_1 rfl rfl) n923622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_1_0 n923622_1_1 rfl rfl) n923622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_2_0 n923622_2_1 rfl rfl) n923622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923622_3_0 n923622_3_1 rfl rfl) n923622_3_2 rfl (by rw [mus12_len]))

theorem good923624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923624 gram923624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_0_0 n923624_0_1 rfl rfl) n923624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_1_0 n923624_1_1 rfl rfl) n923624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_2_0 n923624_2_1 rfl rfl) n923624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_3_0 n923624_3_1 rfl rfl) n923624_3_2 rfl (by rw [mus14_len]))

theorem good565488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv565488 gram565488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565488_0_0 n565488_0_1 rfl rfl) n565488_0_2 rfl rfl) n565488_0_3 rfl rfl) n565488_0_4 rfl rfl) n565488_0_5 rfl rfl) n565488_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565488_1_0 n565488_1_1 rfl rfl) n565488_1_2 rfl rfl) n565488_1_3 rfl rfl) n565488_1_4 rfl rfl) n565488_1_5 rfl rfl) n565488_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565488_2_0 n565488_2_1 rfl rfl) n565488_2_2 rfl rfl) n565488_2_3 rfl rfl) n565488_2_4 rfl rfl) n565488_2_5 rfl rfl) n565488_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565488_3_0 n565488_3_1 rfl rfl) n565488_3_2 rfl rfl) n565488_3_3 rfl rfl) n565488_3_4 rfl rfl) n565488_3_5 rfl rfl) n565488_3_6 rfl (by rw [mus32_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good565472 H) (allFloors_cons (good923618 H) (allFloors_cons (good923620 H) (allFloors_cons (good923622 H) (allFloors_cons (good923624 H) (allFloors_cons (good565488 H) (allFloors_cons (good920520 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U18853
