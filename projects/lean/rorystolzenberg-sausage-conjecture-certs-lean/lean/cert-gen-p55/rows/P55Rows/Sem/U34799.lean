import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34799

/-!
# (5,5) certificate: unit U34799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287696 gram287696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287696_0_0 n287696_0_1 rfl rfl) n287696_0_2 rfl rfl) n287696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287696_1_0 n287696_1_1 rfl rfl) n287696_1_2 rfl rfl) n287696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287696_2_0 n287696_2_1 rfl rfl) n287696_2_2 rfl rfl) n287696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287696_3_0 n287696_3_1 rfl rfl) n287696_3_2 rfl rfl) n287696_3_3 rfl (by rw [mus18_len]))

theorem good287694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv287694 gram287694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287694_0_0 n287694_0_1 rfl rfl) n287694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287694_1_0 n287694_1_1 rfl rfl) n287694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287694_2_0 n287694_2_1 rfl rfl) n287694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287694_3_0 n287694_3_1 rfl rfl) n287694_3_2 rfl (by rw [mus12_len]))

theorem good287692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv287692 gram287692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287692_0_0 n287692_0_1 rfl rfl) n287692_0_2 rfl rfl) n287692_0_3 rfl rfl) n287692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287692_1_0 n287692_1_1 rfl rfl) n287692_1_2 rfl rfl) n287692_1_3 rfl rfl) n287692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287692_2_0 n287692_2_1 rfl rfl) n287692_2_2 rfl rfl) n287692_2_3 rfl rfl) n287692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287692_3_0 n287692_3_1 rfl rfl) n287692_3_2 rfl rfl) n287692_3_3 rfl rfl) n287692_3_4 rfl (by rw [mus20_len]))

theorem good287702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv287702 gram287702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287702_0_0 n287702_0_1 rfl rfl) n287702_0_2 rfl rfl) n287702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287702_1_0 n287702_1_1 rfl rfl) n287702_1_2 rfl rfl) n287702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287702_2_0 n287702_2_1 rfl rfl) n287702_2_2 rfl rfl) n287702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287702_3_0 n287702_3_1 rfl rfl) n287702_3_2 rfl rfl) n287702_3_3 rfl (by rw [mus16_len]))

theorem good287700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv287700 gram287700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287700_0_0 n287700_0_1 rfl rfl) n287700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287700_1_0 n287700_1_1 rfl rfl) n287700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287700_2_0 n287700_2_1 rfl rfl) n287700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287700_3_0 n287700_3_1 rfl rfl) n287700_3_2 rfl (by rw [mus12_len]))

theorem good287698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv287698 gram287698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287698_0_0 n287698_0_1 rfl rfl) n287698_0_2 rfl rfl) n287698_0_3 rfl rfl) n287698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287698_1_0 n287698_1_1 rfl rfl) n287698_1_2 rfl rfl) n287698_1_3 rfl rfl) n287698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287698_2_0 n287698_2_1 rfl rfl) n287698_2_2 rfl rfl) n287698_2_3 rfl rfl) n287698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287698_3_0 n287698_3_1 rfl rfl) n287698_3_2 rfl rfl) n287698_3_3 rfl rfl) n287698_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287696 H) (allFloors_cons (good287694 H) (allFloors_cons (good287692 H) (allFloors_cons (good287702 H) (allFloors_cons (good287700 H) (allFloors_cons (good287698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34799
