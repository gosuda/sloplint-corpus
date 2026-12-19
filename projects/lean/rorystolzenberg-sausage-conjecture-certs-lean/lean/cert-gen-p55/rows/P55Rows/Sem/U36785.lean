import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36785

/-!
# (5,5) certificate: unit U36785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921770 gram921770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_0_0 n921770_0_1 rfl rfl) n921770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_1_0 n921770_1_1 rfl rfl) n921770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_2_0 n921770_2_1 rfl rfl) n921770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_3_0 n921770_3_1 rfl rfl) n921770_3_2 rfl (by rw [mus12_len]))

theorem good258014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258014 gram258014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258014_0_0 n258014_0_1 rfl rfl) n258014_0_2 rfl rfl) n258014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258014_1_0 n258014_1_1 rfl rfl) n258014_1_2 rfl rfl) n258014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258014_2_0 n258014_2_1 rfl rfl) n258014_2_2 rfl rfl) n258014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258014_3_0 n258014_3_1 rfl rfl) n258014_3_2 rfl rfl) n258014_3_3 rfl (by rw [mus18_len]))

theorem good921774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921774 gram921774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_0_0 n921774_0_1 rfl rfl) n921774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_1_0 n921774_1_1 rfl rfl) n921774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_2_0 n921774_2_1 rfl rfl) n921774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_3_0 n921774_3_1 rfl rfl) n921774_3_2 rfl (by rw [mus12_len]))

theorem good258018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258018 gram258018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258018_0_0 n258018_0_1 rfl rfl) n258018_0_2 rfl rfl) n258018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258018_1_0 n258018_1_1 rfl rfl) n258018_1_2 rfl rfl) n258018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258018_2_0 n258018_2_1 rfl rfl) n258018_2_2 rfl rfl) n258018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258018_3_0 n258018_3_1 rfl rfl) n258018_3_2 rfl rfl) n258018_3_3 rfl (by rw [mus18_len]))

theorem good921778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921778 gram921778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_0_0 n921778_0_1 rfl rfl) n921778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_1_0 n921778_1_1 rfl rfl) n921778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_2_0 n921778_2_1 rfl rfl) n921778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921778_3_0 n921778_3_1 rfl rfl) n921778_3_2 rfl (by rw [mus12_len]))

theorem good258024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258024 gram258024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258024_0_0 n258024_0_1 rfl rfl) n258024_0_2 rfl rfl) n258024_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258024_1_0 n258024_1_1 rfl rfl) n258024_1_2 rfl rfl) n258024_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258024_2_0 n258024_2_1 rfl rfl) n258024_2_2 rfl rfl) n258024_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258024_3_0 n258024_3_1 rfl rfl) n258024_3_2 rfl rfl) n258024_3_3 rfl (by rw [mus18_len]))

theorem good921782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921782 gram921782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_0_0 n921782_0_1 rfl rfl) n921782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_1_0 n921782_1_1 rfl rfl) n921782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_2_0 n921782_2_1 rfl rfl) n921782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_3_0 n921782_3_1 rfl rfl) n921782_3_2 rfl (by rw [mus12_len]))

theorem good919877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919877 gram919877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_0_0 n919877_0_1 rfl rfl) n919877_0_2 rfl rfl) n919877_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_1_0 n919877_1_1 rfl rfl) n919877_1_2 rfl rfl) n919877_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_2_0 n919877_2_1 rfl rfl) n919877_2_2 rfl rfl) n919877_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_3_0 n919877_3_1 rfl rfl) n919877_3_2 rfl rfl) n919877_3_3 rfl (by rw [mus16_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921770 H) (allFloors_cons (good258014 H) (allFloors_cons (good921774 H) (allFloors_cons (good258018 H) (allFloors_cons (good921778 H) (allFloors_cons (good258024 H) (allFloors_cons (good921782 H) (allFloors_cons (good919877 H) (allFloors_cons (good919878 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U36785
