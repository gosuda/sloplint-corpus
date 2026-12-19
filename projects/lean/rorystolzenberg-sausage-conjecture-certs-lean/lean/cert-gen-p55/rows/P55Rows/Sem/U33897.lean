import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33897

/-!
# (5,5) certificate: unit U33897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302812 gram302812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302812_0_0 n302812_0_1 rfl rfl) n302812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302812_1_0 n302812_1_1 rfl rfl) n302812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302812_2_0 n302812_2_1 rfl rfl) n302812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302812_3_0 n302812_3_1 rfl rfl) n302812_3_2 rfl (by rw [mus14_len]))

theorem good302816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302816 gram302816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302816_0_0 n302816_0_1 rfl rfl) n302816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302816_1_0 n302816_1_1 rfl rfl) n302816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302816_2_0 n302816_2_1 rfl rfl) n302816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302816_3_0 n302816_3_1 rfl rfl) n302816_3_2 rfl (by rw [mus12_len]))

theorem good302822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv302822 gram302822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302822_0_0 n302822_0_1 rfl rfl) n302822_0_2 rfl rfl) n302822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302822_1_0 n302822_1_1 rfl rfl) n302822_1_2 rfl rfl) n302822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302822_2_0 n302822_2_1 rfl rfl) n302822_2_2 rfl rfl) n302822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302822_3_0 n302822_3_1 rfl rfl) n302822_3_2 rfl rfl) n302822_3_3 rfl (by rw [mus16_len]))

theorem good302826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302826 gram302826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302826_0_0 n302826_0_1 rfl rfl) n302826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302826_1_0 n302826_1_1 rfl rfl) n302826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302826_2_0 n302826_2_1 rfl rfl) n302826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302826_3_0 n302826_3_1 rfl rfl) n302826_3_2 rfl (by rw [mus12_len]))

theorem good302834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv302834 gram302834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302834_0_0 n302834_0_1 rfl rfl) n302834_0_2 rfl rfl) n302834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302834_1_0 n302834_1_1 rfl rfl) n302834_1_2 rfl rfl) n302834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302834_2_0 n302834_2_1 rfl rfl) n302834_2_2 rfl rfl) n302834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302834_3_0 n302834_3_1 rfl rfl) n302834_3_2 rfl rfl) n302834_3_3 rfl (by rw [mus16_len]))

theorem good302838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302838 gram302838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302838_0_0 n302838_0_1 rfl rfl) n302838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302838_1_0 n302838_1_1 rfl rfl) n302838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302838_2_0 n302838_2_1 rfl rfl) n302838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302838_3_0 n302838_3_1 rfl rfl) n302838_3_2 rfl (by rw [mus12_len]))

theorem good302844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv302844 gram302844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302844_0_0 n302844_0_1 rfl rfl) n302844_0_2 rfl rfl) n302844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302844_1_0 n302844_1_1 rfl rfl) n302844_1_2 rfl rfl) n302844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302844_2_0 n302844_2_1 rfl rfl) n302844_2_2 rfl rfl) n302844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302844_3_0 n302844_3_1 rfl rfl) n302844_3_2 rfl rfl) n302844_3_3 rfl (by rw [mus18_len]))

theorem good302848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302848 gram302848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302848_0_0 n302848_0_1 rfl rfl) n302848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302848_1_0 n302848_1_1 rfl rfl) n302848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302848_2_0 n302848_2_1 rfl rfl) n302848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302848_3_0 n302848_3_1 rfl rfl) n302848_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302812 H) (allFloors_cons (good302816 H) (allFloors_cons (good302822 H) (allFloors_cons (good302826 H) (allFloors_cons (good302834 H) (allFloors_cons (good302838 H) (allFloors_cons (good302844 H) (allFloors_cons (good302848 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33897
