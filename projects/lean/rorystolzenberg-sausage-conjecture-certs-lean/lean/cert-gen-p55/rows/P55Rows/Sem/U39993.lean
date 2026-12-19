import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39993

/-!
# (5,5) certificate: unit U39993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207694 gram207694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207694_0_0 n207694_0_1 rfl rfl) n207694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207694_1_0 n207694_1_1 rfl rfl) n207694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207694_2_0 n207694_2_1 rfl rfl) n207694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207694_3_0 n207694_3_1 rfl rfl) n207694_3_2 rfl (by rw [mus14_len]))

theorem good207696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207696 gram207696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207696_0_0 n207696_0_1 rfl rfl) n207696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207696_1_0 n207696_1_1 rfl rfl) n207696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207696_2_0 n207696_2_1 rfl rfl) n207696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207696_3_0 n207696_3_1 rfl rfl) n207696_3_2 rfl (by rw [mus12_len]))

theorem good207690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207690 gram207690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207690_0_0 n207690_0_1 rfl rfl) n207690_0_2 rfl rfl) n207690_0_3 rfl rfl) n207690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207690_1_0 n207690_1_1 rfl rfl) n207690_1_2 rfl rfl) n207690_1_3 rfl rfl) n207690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207690_2_0 n207690_2_1 rfl rfl) n207690_2_2 rfl rfl) n207690_2_3 rfl rfl) n207690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207690_3_0 n207690_3_1 rfl rfl) n207690_3_2 rfl rfl) n207690_3_3 rfl rfl) n207690_3_4 rfl (by rw [mus24_len]))

theorem good207702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv207702 gram207702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207702_0_0 n207702_0_1 rfl rfl) n207702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207702_1_0 n207702_1_1 rfl rfl) n207702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207702_2_0 n207702_2_1 rfl rfl) n207702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207702_3_0 n207702_3_1 rfl rfl) n207702_3_2 rfl (by rw [mus14_len]))

theorem good923278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923278 gram923278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_0_0 n923278_0_1 rfl rfl) n923278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_1_0 n923278_1_1 rfl rfl) n923278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_2_0 n923278_2_1 rfl rfl) n923278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_3_0 n923278_3_1 rfl rfl) n923278_3_2 rfl (by rw [mus12_len]))

theorem good207698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207698 gram207698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207698_0_0 n207698_0_1 rfl rfl) n207698_0_2 rfl rfl) n207698_0_3 rfl rfl) n207698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207698_1_0 n207698_1_1 rfl rfl) n207698_1_2 rfl rfl) n207698_1_3 rfl rfl) n207698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207698_2_0 n207698_2_1 rfl rfl) n207698_2_2 rfl rfl) n207698_2_3 rfl rfl) n207698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207698_3_0 n207698_3_1 rfl rfl) n207698_3_2 rfl rfl) n207698_3_3 rfl rfl) n207698_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207694 H) (allFloors_cons (good207696 H) (allFloors_cons (good207690 H) (allFloors_cons (good207702 H) (allFloors_cons (good923278 H) (allFloors_cons (good207698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39993
