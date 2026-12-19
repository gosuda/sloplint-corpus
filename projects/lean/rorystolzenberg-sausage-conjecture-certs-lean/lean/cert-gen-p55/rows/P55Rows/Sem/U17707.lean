import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17707

/-!
# (5,5) certificate: unit U17707, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17707: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17707

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good586609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv586609 gram586609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586609_0_0 n586609_0_1 rfl rfl) n586609_0_2 rfl rfl) n586609_0_3 rfl rfl) n586609_0_4 rfl rfl) n586609_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586609_1_0 n586609_1_1 rfl rfl) n586609_1_2 rfl rfl) n586609_1_3 rfl rfl) n586609_1_4 rfl rfl) n586609_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586609_2_0 n586609_2_1 rfl rfl) n586609_2_2 rfl rfl) n586609_2_3 rfl rfl) n586609_2_4 rfl rfl) n586609_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586609_3_0 n586609_3_1 rfl rfl) n586609_3_2 rfl rfl) n586609_3_3 rfl rfl) n586609_3_4 rfl rfl) n586609_3_5 rfl (by rw [mus28_len]))

theorem good586610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv586610 gram586610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586610_0_0 n586610_0_1 rfl rfl) n586610_0_2 rfl rfl) n586610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586610_1_0 n586610_1_1 rfl rfl) n586610_1_2 rfl rfl) n586610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586610_2_0 n586610_2_1 rfl rfl) n586610_2_2 rfl rfl) n586610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586610_3_0 n586610_3_1 rfl rfl) n586610_3_2 rfl rfl) n586610_3_3 rfl (by rw [mus16_len]))

theorem good586608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv586608 gram586608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586608_0_0 n586608_0_1 rfl rfl) n586608_0_2 rfl rfl) n586608_0_3 rfl rfl) n586608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586608_1_0 n586608_1_1 rfl rfl) n586608_1_2 rfl rfl) n586608_1_3 rfl rfl) n586608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586608_2_0 n586608_2_1 rfl rfl) n586608_2_2 rfl rfl) n586608_2_3 rfl rfl) n586608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586608_3_0 n586608_3_1 rfl rfl) n586608_3_2 rfl rfl) n586608_3_3 rfl rfl) n586608_3_4 rfl (by rw [mus20_len]))

theorem good920421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920421 gram920421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_0_0 n920421_0_1 rfl rfl) n920421_0_2 rfl rfl) n920421_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_1_0 n920421_1_1 rfl rfl) n920421_1_2 rfl rfl) n920421_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_2_0 n920421_2_1 rfl rfl) n920421_2_2 rfl rfl) n920421_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_3_0 n920421_3_1 rfl rfl) n920421_3_2 rfl rfl) n920421_3_3 rfl (by rw [mus18_len]))

theorem good920417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920417 gram920417
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_0_0 n920417_0_1 rfl rfl) n920417_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_1_0 n920417_1_1 rfl rfl) n920417_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_2_0 n920417_2_1 rfl rfl) n920417_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_3_0 n920417_3_1 rfl rfl) n920417_3_2 rfl (by rw [mus14_len]))

theorem good586612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv586612 gram586612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586612_0_0 n586612_0_1 rfl rfl) n586612_0_2 rfl rfl) n586612_0_3 rfl rfl) n586612_0_4 rfl rfl) n586612_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586612_1_0 n586612_1_1 rfl rfl) n586612_1_2 rfl rfl) n586612_1_3 rfl rfl) n586612_1_4 rfl rfl) n586612_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586612_2_0 n586612_2_1 rfl rfl) n586612_2_2 rfl rfl) n586612_2_3 rfl rfl) n586612_2_4 rfl rfl) n586612_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586612_3_0 n586612_3_1 rfl rfl) n586612_3_2 rfl rfl) n586612_3_3 rfl rfl) n586612_3_4 rfl rfl) n586612_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good586609 H) (allFloors_cons (good586610 H) (allFloors_cons (good586608 H) (allFloors_cons (good920421 H) (allFloors_cons (good920417 H) (allFloors_cons (good586612 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17707
