import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7536

/-!
# (5,5) certificate: unit U7536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good781734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv781734 gram781734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781734_0_0 n781734_0_1 rfl rfl) n781734_0_2 rfl rfl) n781734_0_3 rfl rfl) n781734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781734_1_0 n781734_1_1 rfl rfl) n781734_1_2 rfl rfl) n781734_1_3 rfl rfl) n781734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781734_2_0 n781734_2_1 rfl rfl) n781734_2_2 rfl rfl) n781734_2_3 rfl rfl) n781734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781734_3_0 n781734_3_1 rfl rfl) n781734_3_2 rfl rfl) n781734_3_3 rfl rfl) n781734_3_4 rfl (by rw [mus20_len]))

theorem good781732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv781732 gram781732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n781732_0_0 n781732_0_1 rfl rfl) n781732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781732_1_0 n781732_1_1 rfl rfl) n781732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781732_2_0 n781732_2_1 rfl rfl) n781732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781732_3_0 n781732_3_1 rfl rfl) n781732_3_2 rfl (by rw [mus14_len]))

theorem good781738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv781738 gram781738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781738_0_0 n781738_0_1 rfl rfl) n781738_0_2 rfl rfl) n781738_0_3 rfl rfl) n781738_0_4 rfl rfl) n781738_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781738_1_0 n781738_1_1 rfl rfl) n781738_1_2 rfl rfl) n781738_1_3 rfl rfl) n781738_1_4 rfl rfl) n781738_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781738_2_0 n781738_2_1 rfl rfl) n781738_2_2 rfl rfl) n781738_2_3 rfl rfl) n781738_2_4 rfl rfl) n781738_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781738_3_0 n781738_3_1 rfl rfl) n781738_3_2 rfl rfl) n781738_3_3 rfl rfl) n781738_3_4 rfl rfl) n781738_3_5 rfl (by rw [mus28_len]))

theorem good781736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv781736 gram781736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781736_0_0 n781736_0_1 rfl rfl) n781736_0_2 rfl rfl) n781736_0_3 rfl rfl) n781736_0_4 rfl rfl) n781736_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781736_1_0 n781736_1_1 rfl rfl) n781736_1_2 rfl rfl) n781736_1_3 rfl rfl) n781736_1_4 rfl rfl) n781736_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781736_2_0 n781736_2_1 rfl rfl) n781736_2_2 rfl rfl) n781736_2_3 rfl rfl) n781736_2_4 rfl rfl) n781736_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781736_3_0 n781736_3_1 rfl rfl) n781736_3_2 rfl rfl) n781736_3_3 rfl rfl) n781736_3_4 rfl rfl) n781736_3_5 rfl (by rw [mus28_len]))

theorem good923826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923826 gram923826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_0_0 n923826_0_1 rfl rfl) n923826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_1_0 n923826_1_1 rfl rfl) n923826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_2_0 n923826_2_1 rfl rfl) n923826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923826_3_0 n923826_3_1 rfl rfl) n923826_3_2 rfl (by rw [mus12_len]))

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl (by rw [mus14_len]))

theorem good781742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv781742 gram781742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n781742_0_0 n781742_0_1 rfl rfl) n781742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781742_1_0 n781742_1_1 rfl rfl) n781742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781742_2_0 n781742_2_1 rfl rfl) n781742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n781742_3_0 n781742_3_1 rfl rfl) n781742_3_2 rfl (by rw [mus14_len]))

theorem good781748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv781748 gram781748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781748_0_0 n781748_0_1 rfl rfl) n781748_0_2 rfl rfl) n781748_0_3 rfl rfl) n781748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781748_1_0 n781748_1_1 rfl rfl) n781748_1_2 rfl rfl) n781748_1_3 rfl rfl) n781748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781748_2_0 n781748_2_1 rfl rfl) n781748_2_2 rfl rfl) n781748_2_3 rfl rfl) n781748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781748_3_0 n781748_3_1 rfl rfl) n781748_3_2 rfl rfl) n781748_3_3 rfl rfl) n781748_3_4 rfl (by rw [mus24_len]))

theorem good781746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv781746 gram781746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781746_0_0 n781746_0_1 rfl rfl) n781746_0_2 rfl rfl) n781746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781746_1_0 n781746_1_1 rfl rfl) n781746_1_2 rfl rfl) n781746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781746_2_0 n781746_2_1 rfl rfl) n781746_2_2 rfl rfl) n781746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781746_3_0 n781746_3_1 rfl rfl) n781746_3_2 rfl rfl) n781746_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good781734 H) (allFloors_cons (good781732 H) (allFloors_cons (good781738 H) (allFloors_cons (good781736 H) (allFloors_cons (good923826 H) (allFloors_cons (good920564 H) (allFloors_cons (good781742 H) (allFloors_cons (good781748 H) (allFloors_cons (good781746 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7536
