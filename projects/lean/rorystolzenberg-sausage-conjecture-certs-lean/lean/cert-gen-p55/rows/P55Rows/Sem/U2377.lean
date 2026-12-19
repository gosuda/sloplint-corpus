import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2377

/-!
# (5,5) certificate: unit U2377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good872822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872822 gram872822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872822_0_0 n872822_0_1 rfl rfl) n872822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872822_1_0 n872822_1_1 rfl rfl) n872822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872822_2_0 n872822_2_1 rfl rfl) n872822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872822_3_0 n872822_3_1 rfl rfl) n872822_3_2 rfl (by rw [mus14_len]))

theorem good872826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv872826 gram872826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872826_0_0 n872826_0_1 rfl rfl) n872826_0_2 rfl rfl) n872826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872826_1_0 n872826_1_1 rfl rfl) n872826_1_2 rfl rfl) n872826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872826_2_0 n872826_2_1 rfl rfl) n872826_2_2 rfl rfl) n872826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872826_3_0 n872826_3_1 rfl rfl) n872826_3_2 rfl rfl) n872826_3_3 rfl (by rw [mus16_len]))

theorem good872832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv872832 gram872832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872832_0_0 n872832_0_1 rfl rfl) n872832_0_2 rfl rfl) n872832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872832_1_0 n872832_1_1 rfl rfl) n872832_1_2 rfl rfl) n872832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872832_2_0 n872832_2_1 rfl rfl) n872832_2_2 rfl rfl) n872832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872832_3_0 n872832_3_1 rfl rfl) n872832_3_2 rfl rfl) n872832_3_3 rfl (by rw [mus16_len]))

theorem good872836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv872836 gram872836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872836_0_0 n872836_0_1 rfl rfl) n872836_0_2 rfl rfl) n872836_0_3 rfl rfl) n872836_0_4 rfl rfl) n872836_0_5 rfl rfl) n872836_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872836_1_0 n872836_1_1 rfl rfl) n872836_1_2 rfl rfl) n872836_1_3 rfl rfl) n872836_1_4 rfl rfl) n872836_1_5 rfl rfl) n872836_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872836_2_0 n872836_2_1 rfl rfl) n872836_2_2 rfl rfl) n872836_2_3 rfl rfl) n872836_2_4 rfl rfl) n872836_2_5 rfl rfl) n872836_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872836_3_0 n872836_3_1 rfl rfl) n872836_3_2 rfl rfl) n872836_3_3 rfl rfl) n872836_3_4 rfl rfl) n872836_3_5 rfl rfl) n872836_3_6 rfl (by rw [mus32_len]))

theorem good872844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv872844 gram872844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872844_0_0 n872844_0_1 rfl rfl) n872844_0_2 rfl rfl) n872844_0_3 rfl rfl) n872844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872844_1_0 n872844_1_1 rfl rfl) n872844_1_2 rfl rfl) n872844_1_3 rfl rfl) n872844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872844_2_0 n872844_2_1 rfl rfl) n872844_2_2 rfl rfl) n872844_2_3 rfl rfl) n872844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872844_3_0 n872844_3_1 rfl rfl) n872844_3_2 rfl rfl) n872844_3_3 rfl rfl) n872844_3_4 rfl (by rw [mus24_len]))

theorem good872848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv872848 gram872848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872848_0_0 n872848_0_1 rfl rfl) n872848_0_2 rfl rfl) n872848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872848_1_0 n872848_1_1 rfl rfl) n872848_1_2 rfl rfl) n872848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872848_2_0 n872848_2_1 rfl rfl) n872848_2_2 rfl rfl) n872848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872848_3_0 n872848_3_1 rfl rfl) n872848_3_2 rfl rfl) n872848_3_3 rfl (by rw [mus18_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus12_len]))

theorem good923006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923006 gram923006
    (nodeRunPsiXL_append n923006_0_0 n923006_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923006_1_0 n923006_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923006_2_0 n923006_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923006_3_0 n923006_3_1 rfl (by rw [mus8_len]))

theorem good872858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv872858 gram872858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872858_0_0 n872858_0_1 rfl rfl) n872858_0_2 rfl rfl) n872858_0_3 rfl rfl) n872858_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872858_1_0 n872858_1_1 rfl rfl) n872858_1_2 rfl rfl) n872858_1_3 rfl rfl) n872858_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872858_2_0 n872858_2_1 rfl rfl) n872858_2_2 rfl rfl) n872858_2_3 rfl rfl) n872858_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872858_3_0 n872858_3_1 rfl rfl) n872858_3_2 rfl rfl) n872858_3_3 rfl rfl) n872858_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good872822 H) (allFloors_cons (good872826 H) (allFloors_cons (good872832 H) (allFloors_cons (good872836 H) (allFloors_cons (good872844 H) (allFloors_cons (good872848 H) (allFloors_cons (good920616 H) (allFloors_cons (good923006 H) (allFloors_cons (good872858 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U2377
