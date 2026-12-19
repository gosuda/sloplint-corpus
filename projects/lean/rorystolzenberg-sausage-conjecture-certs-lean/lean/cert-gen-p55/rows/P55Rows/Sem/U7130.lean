import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7130

/-!
# (5,5) certificate: unit U7130, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7130: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7130

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789638 gram789638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789638_0_0 n789638_0_1 rfl rfl) n789638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789638_1_0 n789638_1_1 rfl rfl) n789638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789638_2_0 n789638_2_1 rfl rfl) n789638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789638_3_0 n789638_3_1 rfl rfl) n789638_3_2 rfl (by rw [mus12_len]))

theorem good789640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789640 gram789640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789640_0_0 n789640_0_1 rfl rfl) n789640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789640_1_0 n789640_1_1 rfl rfl) n789640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789640_2_0 n789640_2_1 rfl rfl) n789640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789640_3_0 n789640_3_1 rfl rfl) n789640_3_2 rfl (by rw [mus14_len]))

theorem good789646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789646 gram789646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789646_0_0 n789646_0_1 rfl rfl) n789646_0_2 rfl rfl) n789646_0_3 rfl rfl) n789646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789646_1_0 n789646_1_1 rfl rfl) n789646_1_2 rfl rfl) n789646_1_3 rfl rfl) n789646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789646_2_0 n789646_2_1 rfl rfl) n789646_2_2 rfl rfl) n789646_2_3 rfl rfl) n789646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789646_3_0 n789646_3_1 rfl rfl) n789646_3_2 rfl rfl) n789646_3_3 rfl rfl) n789646_3_4 rfl (by rw [mus20_len]))

theorem good789648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789648 gram789648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789648_0_0 n789648_0_1 rfl rfl) n789648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789648_1_0 n789648_1_1 rfl rfl) n789648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789648_2_0 n789648_2_1 rfl rfl) n789648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789648_3_0 n789648_3_1 rfl rfl) n789648_3_2 rfl (by rw [mus12_len]))

theorem good789654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789654 gram789654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789654_0_0 n789654_0_1 rfl rfl) n789654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789654_1_0 n789654_1_1 rfl rfl) n789654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789654_2_0 n789654_2_1 rfl rfl) n789654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789654_3_0 n789654_3_1 rfl rfl) n789654_3_2 rfl (by rw [mus14_len]))

theorem good789656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789656 gram789656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789656_0_0 n789656_0_1 rfl rfl) n789656_0_2 rfl rfl) n789656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789656_1_0 n789656_1_1 rfl rfl) n789656_1_2 rfl rfl) n789656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789656_2_0 n789656_2_1 rfl rfl) n789656_2_2 rfl rfl) n789656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789656_3_0 n789656_3_1 rfl rfl) n789656_3_2 rfl rfl) n789656_3_3 rfl (by rw [mus16_len]))

theorem good789660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789660 gram789660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789660_0_0 n789660_0_1 rfl rfl) n789660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789660_1_0 n789660_1_1 rfl rfl) n789660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789660_2_0 n789660_2_1 rfl rfl) n789660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789660_3_0 n789660_3_1 rfl rfl) n789660_3_2 rfl (by rw [mus14_len]))

theorem good789662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789662 gram789662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789662_0_0 n789662_0_1 rfl rfl) n789662_0_2 rfl rfl) n789662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789662_1_0 n789662_1_1 rfl rfl) n789662_1_2 rfl rfl) n789662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789662_2_0 n789662_2_1 rfl rfl) n789662_2_2 rfl rfl) n789662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789662_3_0 n789662_3_1 rfl rfl) n789662_3_2 rfl rfl) n789662_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789638 H) (allFloors_cons (good789640 H) (allFloors_cons (good789646 H) (allFloors_cons (good789648 H) (allFloors_cons (good789654 H) (allFloors_cons (good789656 H) (allFloors_cons (good789660 H) (allFloors_cons (good789662 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7130
