import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20983

/-!
# (5,5) certificate: unit U20983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good526836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv526836 gram526836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526836_0_0 n526836_0_1 rfl rfl) n526836_0_2 rfl rfl) n526836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526836_1_0 n526836_1_1 rfl rfl) n526836_1_2 rfl rfl) n526836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526836_2_0 n526836_2_1 rfl rfl) n526836_2_2 rfl rfl) n526836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526836_3_0 n526836_3_1 rfl rfl) n526836_3_2 rfl rfl) n526836_3_3 rfl (by rw [mus18_len]))

theorem good923690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923690 gram923690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923690_0_0 n923690_0_1 rfl rfl) n923690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923690_1_0 n923690_1_1 rfl rfl) n923690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923690_2_0 n923690_2_1 rfl rfl) n923690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923690_3_0 n923690_3_1 rfl rfl) n923690_3_2 rfl (by rw [mus12_len]))

theorem good923686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923686 gram923686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_0_0 n923686_0_1 rfl rfl) n923686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_1_0 n923686_1_1 rfl rfl) n923686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_2_0 n923686_2_1 rfl rfl) n923686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_3_0 n923686_3_1 rfl rfl) n923686_3_2 rfl (by rw [mus10_len]))

theorem good923678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923678 gram923678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_0_0 n923678_0_1 rfl rfl) n923678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_1_0 n923678_1_1 rfl rfl) n923678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_2_0 n923678_2_1 rfl rfl) n923678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923678_3_0 n923678_3_1 rfl rfl) n923678_3_2 rfl (by rw [mus14_len]))

theorem good923680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923680 gram923680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_0_0 n923680_0_1 rfl rfl) n923680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_1_0 n923680_1_1 rfl rfl) n923680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_2_0 n923680_2_1 rfl rfl) n923680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_3_0 n923680_3_1 rfl rfl) n923680_3_2 rfl (by rw [mus14_len]))

theorem good923692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923692 gram923692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_0_0 n923692_0_1 rfl rfl) n923692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_1_0 n923692_1_1 rfl rfl) n923692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_2_0 n923692_2_1 rfl rfl) n923692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_3_0 n923692_3_1 rfl rfl) n923692_3_2 rfl (by rw [mus14_len]))

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl rfl) n920586_0_3 rfl rfl) n920586_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl rfl) n920586_1_3 rfl rfl) n920586_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl rfl) n920586_2_3 rfl rfl) n920586_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl rfl) n920586_3_3 rfl rfl) n920586_3_4 rfl (by rw [mus20_len]))

theorem good526848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv526848 gram526848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526848_0_0 n526848_0_1 rfl rfl) n526848_0_2 rfl rfl) n526848_0_3 rfl rfl) n526848_0_4 rfl rfl) n526848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526848_1_0 n526848_1_1 rfl rfl) n526848_1_2 rfl rfl) n526848_1_3 rfl rfl) n526848_1_4 rfl rfl) n526848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526848_2_0 n526848_2_1 rfl rfl) n526848_2_2 rfl rfl) n526848_2_3 rfl rfl) n526848_2_4 rfl rfl) n526848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526848_3_0 n526848_3_1 rfl rfl) n526848_3_2 rfl rfl) n526848_3_3 rfl rfl) n526848_3_4 rfl rfl) n526848_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good526836 H) (allFloors_cons (good923690 H) (allFloors_cons (good923686 H) (allFloors_cons (good923678 H) (allFloors_cons (good923680 H) (allFloors_cons (good923692 H) (allFloors_cons (good920586 H) (allFloors_cons (good526848 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20983
