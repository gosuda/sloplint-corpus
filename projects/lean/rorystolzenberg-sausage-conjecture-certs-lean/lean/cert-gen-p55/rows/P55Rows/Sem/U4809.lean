import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4809

/-!
# (5,5) certificate: unit U4809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923698 gram923698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_0_0 n923698_0_1 rfl rfl) n923698_0_2 rfl rfl) n923698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_1_0 n923698_1_1 rfl rfl) n923698_1_2 rfl rfl) n923698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_2_0 n923698_2_1 rfl rfl) n923698_2_2 rfl rfl) n923698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_3_0 n923698_3_1 rfl rfl) n923698_3_2 rfl rfl) n923698_3_3 rfl (by rw [mus16_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920418 gram920418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_0_0 n920418_0_1 rfl rfl) n920418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_1_0 n920418_1_1 rfl rfl) n920418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_2_0 n920418_2_1 rfl rfl) n920418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_3_0 n920418_3_1 rfl rfl) n920418_3_2 rfl (by rw [mus14_len]))

theorem good830694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830694 gram830694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830694_0_0 n830694_0_1 rfl rfl) n830694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830694_1_0 n830694_1_1 rfl rfl) n830694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830694_2_0 n830694_2_1 rfl rfl) n830694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830694_3_0 n830694_3_1 rfl rfl) n830694_3_2 rfl (by rw [mus12_len]))

theorem good830692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv830692 gram830692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830692_0_0 n830692_0_1 rfl rfl) n830692_0_2 rfl rfl) n830692_0_3 rfl rfl) n830692_0_4 rfl rfl) n830692_0_5 rfl rfl) n830692_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830692_1_0 n830692_1_1 rfl rfl) n830692_1_2 rfl rfl) n830692_1_3 rfl rfl) n830692_1_4 rfl rfl) n830692_1_5 rfl rfl) n830692_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830692_2_0 n830692_2_1 rfl rfl) n830692_2_2 rfl rfl) n830692_2_3 rfl rfl) n830692_2_4 rfl rfl) n830692_2_5 rfl rfl) n830692_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830692_3_0 n830692_3_1 rfl rfl) n830692_3_2 rfl rfl) n830692_3_3 rfl rfl) n830692_3_4 rfl rfl) n830692_3_5 rfl rfl) n830692_3_6 rfl (by rw [mus32_len]))

theorem good923702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923702 gram923702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_0_0 n923702_0_1 rfl rfl) n923702_0_2 rfl rfl) n923702_0_3 rfl rfl) n923702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_1_0 n923702_1_1 rfl rfl) n923702_1_2 rfl rfl) n923702_1_3 rfl rfl) n923702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_2_0 n923702_2_1 rfl rfl) n923702_2_2 rfl rfl) n923702_2_3 rfl rfl) n923702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923702_3_0 n923702_3_1 rfl rfl) n923702_3_2 rfl rfl) n923702_3_3 rfl rfl) n923702_3_4 rfl (by rw [mus20_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus10_len]))

theorem good830698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830698 gram830698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830698_0_0 n830698_0_1 rfl rfl) n830698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830698_1_0 n830698_1_1 rfl rfl) n830698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830698_2_0 n830698_2_1 rfl rfl) n830698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830698_3_0 n830698_3_1 rfl rfl) n830698_3_2 rfl (by rw [mus12_len]))

theorem good830696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv830696 gram830696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830696_0_0 n830696_0_1 rfl rfl) n830696_0_2 rfl rfl) n830696_0_3 rfl rfl) n830696_0_4 rfl rfl) n830696_0_5 rfl rfl) n830696_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830696_1_0 n830696_1_1 rfl rfl) n830696_1_2 rfl rfl) n830696_1_3 rfl rfl) n830696_1_4 rfl rfl) n830696_1_5 rfl rfl) n830696_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830696_2_0 n830696_2_1 rfl rfl) n830696_2_2 rfl rfl) n830696_2_3 rfl rfl) n830696_2_4 rfl rfl) n830696_2_5 rfl rfl) n830696_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830696_3_0 n830696_3_1 rfl rfl) n830696_3_2 rfl rfl) n830696_3_3 rfl rfl) n830696_3_4 rfl rfl) n830696_3_5 rfl rfl) n830696_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923698 H) (allFloors_cons (good920418 H) (allFloors_cons (good830694 H) (allFloors_cons (good830692 H) (allFloors_cons (good923702 H) (allFloors_cons (good920420 H) (allFloors_cons (good830698 H) (allFloors_cons (good830696 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4809
