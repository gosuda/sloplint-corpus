import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U475

/-!
# (5,5) certificate: unit U475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good911556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv911556 gram911556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n911556_0_0 n911556_0_1 rfl rfl) n911556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911556_1_0 n911556_1_1 rfl rfl) n911556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911556_2_0 n911556_2_1 rfl rfl) n911556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911556_3_0 n911556_3_1 rfl rfl) n911556_3_2 rfl (by rw [mus14_len]))

theorem good911558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv911558 gram911558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911558_0_0 n911558_0_1 rfl rfl) n911558_0_2 rfl rfl) n911558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911558_1_0 n911558_1_1 rfl rfl) n911558_1_2 rfl rfl) n911558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911558_2_0 n911558_2_1 rfl rfl) n911558_2_2 rfl rfl) n911558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911558_3_0 n911558_3_1 rfl rfl) n911558_3_2 rfl rfl) n911558_3_3 rfl (by rw [mus16_len]))

theorem good911562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv911562 gram911562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911562_0_0 n911562_0_1 rfl rfl) n911562_0_2 rfl rfl) n911562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911562_1_0 n911562_1_1 rfl rfl) n911562_1_2 rfl rfl) n911562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911562_2_0 n911562_2_1 rfl rfl) n911562_2_2 rfl rfl) n911562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911562_3_0 n911562_3_1 rfl rfl) n911562_3_2 rfl rfl) n911562_3_3 rfl (by rw [mus16_len]))

theorem good911564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv911564 gram911564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911564_0_0 n911564_0_1 rfl rfl) n911564_0_2 rfl rfl) n911564_0_3 rfl rfl) n911564_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911564_1_0 n911564_1_1 rfl rfl) n911564_1_2 rfl rfl) n911564_1_3 rfl rfl) n911564_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911564_2_0 n911564_2_1 rfl rfl) n911564_2_2 rfl rfl) n911564_2_3 rfl rfl) n911564_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911564_3_0 n911564_3_1 rfl rfl) n911564_3_2 rfl rfl) n911564_3_3 rfl rfl) n911564_3_4 rfl (by rw [mus20_len]))

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921616 gram921616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl rfl) n921616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl rfl) n921616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl rfl) n921616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl rfl) n921616_3_2 rfl (by rw [mus12_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921618
    xt921618_0 xt921618_1 xt921618_2 xt921618_3

theorem good911568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv911568 gram911568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n911568_0_0 n911568_0_1 rfl rfl) n911568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911568_1_0 n911568_1_1 rfl rfl) n911568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911568_2_0 n911568_2_1 rfl rfl) n911568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911568_3_0 n911568_3_1 rfl rfl) n911568_3_2 rfl (by rw [mus10_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl (by rw [mus10_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl (by rw [mus12_len]))

theorem good911570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv911570 gram911570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n911570_0_0 n911570_0_1 rfl rfl) n911570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911570_1_0 n911570_1_1 rfl rfl) n911570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911570_2_0 n911570_2_1 rfl rfl) n911570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911570_3_0 n911570_3_1 rfl rfl) n911570_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good911556 H) (allFloors_cons (good911558 H) (allFloors_cons (good911562 H) (allFloors_cons (good911564 H) (allFloors_cons (good921616 H) (allFloors_cons (good921618 H) (allFloors_cons (good911568 H) (allFloors_cons (good921620 H) (allFloors_cons (good919858 H) (allFloors_cons (good911570 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U475
