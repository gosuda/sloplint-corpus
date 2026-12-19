import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21642

/-!
# (5,5) certificate: unit U21642, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21642: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21642

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv515534 gram515534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515534_0_0 n515534_0_1 rfl rfl) n515534_0_2 rfl rfl) n515534_0_3 rfl rfl) n515534_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515534_1_0 n515534_1_1 rfl rfl) n515534_1_2 rfl rfl) n515534_1_3 rfl rfl) n515534_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515534_2_0 n515534_2_1 rfl rfl) n515534_2_2 rfl rfl) n515534_2_3 rfl rfl) n515534_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515534_3_0 n515534_3_1 rfl rfl) n515534_3_2 rfl rfl) n515534_3_3 rfl rfl) n515534_3_4 rfl (by rw [mus20_len]))

theorem good515538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv515538 gram515538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515538_0_0 n515538_0_1 rfl rfl) n515538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515538_1_0 n515538_1_1 rfl rfl) n515538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515538_2_0 n515538_2_1 rfl rfl) n515538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515538_3_0 n515538_3_1 rfl rfl) n515538_3_2 rfl (by rw [mus12_len]))

theorem good515544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv515544 gram515544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515544_0_0 n515544_0_1 rfl rfl) n515544_0_2 rfl rfl) n515544_0_3 rfl rfl) n515544_0_4 rfl rfl) n515544_0_5 rfl rfl) n515544_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515544_1_0 n515544_1_1 rfl rfl) n515544_1_2 rfl rfl) n515544_1_3 rfl rfl) n515544_1_4 rfl rfl) n515544_1_5 rfl rfl) n515544_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515544_2_0 n515544_2_1 rfl rfl) n515544_2_2 rfl rfl) n515544_2_3 rfl rfl) n515544_2_4 rfl rfl) n515544_2_5 rfl rfl) n515544_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515544_3_0 n515544_3_1 rfl rfl) n515544_3_2 rfl rfl) n515544_3_3 rfl rfl) n515544_3_4 rfl rfl) n515544_3_5 rfl rfl) n515544_3_6 rfl (by rw [mus32_len]))

theorem good515548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515548 gram515548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515548_0_0 n515548_0_1 rfl rfl) n515548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515548_1_0 n515548_1_1 rfl rfl) n515548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515548_2_0 n515548_2_1 rfl rfl) n515548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515548_3_0 n515548_3_1 rfl rfl) n515548_3_2 rfl (by rw [mus14_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921574 gram921574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl rfl) n921574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl rfl) n921574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl rfl) n921574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl rfl) n921574_3_2 rfl (by rw [mus10_len]))

theorem good515560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515560 gram515560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515560_0_0 n515560_0_1 rfl rfl) n515560_0_2 rfl rfl) n515560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515560_1_0 n515560_1_1 rfl rfl) n515560_1_2 rfl rfl) n515560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515560_2_0 n515560_2_1 rfl rfl) n515560_2_2 rfl rfl) n515560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515560_3_0 n515560_3_1 rfl rfl) n515560_3_2 rfl rfl) n515560_3_3 rfl (by rw [mus18_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl (by rw [mus12_len]))

theorem good515570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv515570 gram515570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515570_0_0 n515570_0_1 rfl rfl) n515570_0_2 rfl rfl) n515570_0_3 rfl rfl) n515570_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515570_1_0 n515570_1_1 rfl rfl) n515570_1_2 rfl rfl) n515570_1_3 rfl rfl) n515570_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515570_2_0 n515570_2_1 rfl rfl) n515570_2_2 rfl rfl) n515570_2_3 rfl rfl) n515570_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515570_3_0 n515570_3_1 rfl rfl) n515570_3_2 rfl rfl) n515570_3_3 rfl rfl) n515570_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515534 H) (allFloors_cons (good515538 H) (allFloors_cons (good515544 H) (allFloors_cons (good515548 H) (allFloors_cons (good921574 H) (allFloors_cons (good515560 H) (allFloors_cons (good921570 H) (allFloors_cons (good515570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21642
