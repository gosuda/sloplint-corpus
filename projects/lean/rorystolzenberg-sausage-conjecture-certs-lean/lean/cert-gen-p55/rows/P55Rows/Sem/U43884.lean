import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43884

/-!
# (5,5) certificate: unit U43884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144160 gram144160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144160_0_0 n144160_0_1 rfl rfl) n144160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144160_1_0 n144160_1_1 rfl rfl) n144160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144160_2_0 n144160_2_1 rfl rfl) n144160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144160_3_0 n144160_3_1 rfl rfl) n144160_3_2 rfl (by rw [mus14_len]))

theorem good144158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144158 gram144158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144158_0_0 n144158_0_1 rfl rfl) n144158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144158_1_0 n144158_1_1 rfl rfl) n144158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144158_2_0 n144158_2_1 rfl rfl) n144158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144158_3_0 n144158_3_1 rfl rfl) n144158_3_2 rfl (by rw [mus14_len]))

theorem good144164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144164 gram144164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144164_0_0 n144164_0_1 rfl rfl) n144164_0_2 rfl rfl) n144164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144164_1_0 n144164_1_1 rfl rfl) n144164_1_2 rfl rfl) n144164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144164_2_0 n144164_2_1 rfl rfl) n144164_2_2 rfl rfl) n144164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144164_3_0 n144164_3_1 rfl rfl) n144164_3_2 rfl rfl) n144164_3_3 rfl (by rw [mus16_len]))

theorem good144162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144162 gram144162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144162_0_0 n144162_0_1 rfl rfl) n144162_0_2 rfl rfl) n144162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144162_1_0 n144162_1_1 rfl rfl) n144162_1_2 rfl rfl) n144162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144162_2_0 n144162_2_1 rfl rfl) n144162_2_2 rfl rfl) n144162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144162_3_0 n144162_3_1 rfl rfl) n144162_3_2 rfl rfl) n144162_3_3 rfl (by rw [mus16_len]))

theorem good922856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922856 gram922856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_0_0 n922856_0_1 rfl rfl) n922856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_1_0 n922856_1_1 rfl rfl) n922856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_2_0 n922856_2_1 rfl rfl) n922856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_3_0 n922856_3_1 rfl rfl) n922856_3_2 rfl (by rw [mus12_len]))

theorem good144168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144168 gram144168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144168_0_0 n144168_0_1 rfl rfl) n144168_0_2 rfl rfl) n144168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144168_1_0 n144168_1_1 rfl rfl) n144168_1_2 rfl rfl) n144168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144168_2_0 n144168_2_1 rfl rfl) n144168_2_2 rfl rfl) n144168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144168_3_0 n144168_3_1 rfl rfl) n144168_3_2 rfl rfl) n144168_3_3 rfl (by rw [mus16_len]))

theorem good922860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922860 gram922860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_0_0 n922860_0_1 rfl rfl) n922860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_1_0 n922860_1_1 rfl rfl) n922860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_2_0 n922860_2_1 rfl rfl) n922860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_3_0 n922860_3_1 rfl rfl) n922860_3_2 rfl (by rw [mus12_len]))

theorem good144172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144172 gram144172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144172_0_0 n144172_0_1 rfl rfl) n144172_0_2 rfl rfl) n144172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144172_1_0 n144172_1_1 rfl rfl) n144172_1_2 rfl rfl) n144172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144172_2_0 n144172_2_1 rfl rfl) n144172_2_2 rfl rfl) n144172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144172_3_0 n144172_3_1 rfl rfl) n144172_3_2 rfl rfl) n144172_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144160 H) (allFloors_cons (good144158 H) (allFloors_cons (good144164 H) (allFloors_cons (good144162 H) (allFloors_cons (good922856 H) (allFloors_cons (good144168 H) (allFloors_cons (good922860 H) (allFloors_cons (good144172 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43884
