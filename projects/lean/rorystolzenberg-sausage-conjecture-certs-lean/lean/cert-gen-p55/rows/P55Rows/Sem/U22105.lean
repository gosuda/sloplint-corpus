import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22105

/-!
# (5,5) certificate: unit U22105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507640 gram507640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507640_0_0 n507640_0_1 rfl rfl) n507640_0_2 rfl rfl) n507640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507640_1_0 n507640_1_1 rfl rfl) n507640_1_2 rfl rfl) n507640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507640_2_0 n507640_2_1 rfl rfl) n507640_2_2 rfl rfl) n507640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507640_3_0 n507640_3_1 rfl rfl) n507640_3_2 rfl rfl) n507640_3_3 rfl (by rw [mus16_len]))

theorem good507638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507638 gram507638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507638_0_0 n507638_0_1 rfl rfl) n507638_0_2 rfl rfl) n507638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507638_1_0 n507638_1_1 rfl rfl) n507638_1_2 rfl rfl) n507638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507638_2_0 n507638_2_1 rfl rfl) n507638_2_2 rfl rfl) n507638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507638_3_0 n507638_3_1 rfl rfl) n507638_3_2 rfl rfl) n507638_3_3 rfl (by rw [mus18_len]))

theorem good507644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507644 gram507644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507644_0_0 n507644_0_1 rfl rfl) n507644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507644_1_0 n507644_1_1 rfl rfl) n507644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507644_2_0 n507644_2_1 rfl rfl) n507644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507644_3_0 n507644_3_1 rfl rfl) n507644_3_2 rfl (by rw [mus12_len]))

theorem good507642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507642 gram507642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507642_0_0 n507642_0_1 rfl rfl) n507642_0_2 rfl rfl) n507642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507642_1_0 n507642_1_1 rfl rfl) n507642_1_2 rfl rfl) n507642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507642_2_0 n507642_2_1 rfl rfl) n507642_2_2 rfl rfl) n507642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507642_3_0 n507642_3_1 rfl rfl) n507642_3_2 rfl rfl) n507642_3_3 rfl (by rw [mus18_len]))

theorem good507650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507650 gram507650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507650_0_0 n507650_0_1 rfl rfl) n507650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507650_1_0 n507650_1_1 rfl rfl) n507650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507650_2_0 n507650_2_1 rfl rfl) n507650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507650_3_0 n507650_3_1 rfl rfl) n507650_3_2 rfl (by rw [mus14_len]))

theorem good507648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv507648 gram507648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507648_0_0 n507648_0_1 rfl rfl) n507648_0_2 rfl rfl) n507648_0_3 rfl rfl) n507648_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507648_1_0 n507648_1_1 rfl rfl) n507648_1_2 rfl rfl) n507648_1_3 rfl rfl) n507648_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507648_2_0 n507648_2_1 rfl rfl) n507648_2_2 rfl rfl) n507648_2_3 rfl rfl) n507648_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507648_3_0 n507648_3_1 rfl rfl) n507648_3_2 rfl rfl) n507648_3_3 rfl rfl) n507648_3_4 rfl (by rw [mus20_len]))

theorem good507654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507654 gram507654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507654_0_0 n507654_0_1 rfl rfl) n507654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507654_1_0 n507654_1_1 rfl rfl) n507654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507654_2_0 n507654_2_1 rfl rfl) n507654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507654_3_0 n507654_3_1 rfl rfl) n507654_3_2 rfl (by rw [mus14_len]))

theorem good922836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922836 gram922836
    (nodeRunPsiXL_append n922836_0_0 n922836_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922836_1_0 n922836_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922836_2_0 n922836_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922836_3_0 n922836_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507640 H) (allFloors_cons (good507638 H) (allFloors_cons (good507644 H) (allFloors_cons (good507642 H) (allFloors_cons (good507650 H) (allFloors_cons (good507648 H) (allFloors_cons (good507654 H) (allFloors_cons (good922836 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22105
