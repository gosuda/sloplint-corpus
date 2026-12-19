import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7154

/-!
# (5,5) certificate: unit U7154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789088 gram789088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789088_0_0 n789088_0_1 rfl rfl) n789088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789088_1_0 n789088_1_1 rfl rfl) n789088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789088_2_0 n789088_2_1 rfl rfl) n789088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789088_3_0 n789088_3_1 rfl rfl) n789088_3_2 rfl (by rw [mus12_len]))

theorem good789094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789094 gram789094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789094_0_0 n789094_0_1 rfl rfl) n789094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789094_1_0 n789094_1_1 rfl rfl) n789094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789094_2_0 n789094_2_1 rfl rfl) n789094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789094_3_0 n789094_3_1 rfl rfl) n789094_3_2 rfl (by rw [mus12_len]))

theorem good922825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922825 gram922825
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_0_0 n922825_0_1 rfl rfl) n922825_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_1_0 n922825_1_1 rfl rfl) n922825_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_2_0 n922825_2_1 rfl rfl) n922825_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922825_3_0 n922825_3_1 rfl rfl) n922825_3_2 rfl (by rw [mus12_len]))

theorem good922827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922827 gram922827
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_0_0 n922827_0_1 rfl rfl) n922827_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_1_0 n922827_1_1 rfl rfl) n922827_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_2_0 n922827_2_1 rfl rfl) n922827_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922827_3_0 n922827_3_1 rfl rfl) n922827_3_2 rfl (by rw [mus12_len]))

theorem good789104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789104 gram789104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789104_0_0 n789104_0_1 rfl rfl) n789104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789104_1_0 n789104_1_1 rfl rfl) n789104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789104_2_0 n789104_2_1 rfl rfl) n789104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789104_3_0 n789104_3_1 rfl rfl) n789104_3_2 rfl (by rw [mus14_len]))

theorem good789108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv789108 gram789108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789108_0_0 n789108_0_1 rfl rfl) n789108_0_2 rfl rfl) n789108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789108_1_0 n789108_1_1 rfl rfl) n789108_1_2 rfl rfl) n789108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789108_2_0 n789108_2_1 rfl rfl) n789108_2_2 rfl rfl) n789108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789108_3_0 n789108_3_1 rfl rfl) n789108_3_2 rfl rfl) n789108_3_3 rfl (by rw [mus18_len]))

theorem good789110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789110 gram789110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789110_0_0 n789110_0_1 rfl rfl) n789110_0_2 rfl rfl) n789110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789110_1_0 n789110_1_1 rfl rfl) n789110_1_2 rfl rfl) n789110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789110_2_0 n789110_2_1 rfl rfl) n789110_2_2 rfl rfl) n789110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789110_3_0 n789110_3_1 rfl rfl) n789110_3_2 rfl rfl) n789110_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789088 H) (allFloors_cons (good789094 H) (allFloors_cons (good922825 H) (allFloors_cons (good922827 H) (allFloors_cons (good789104 H) (allFloors_cons (good789108 H) (allFloors_cons (good789110 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7154
