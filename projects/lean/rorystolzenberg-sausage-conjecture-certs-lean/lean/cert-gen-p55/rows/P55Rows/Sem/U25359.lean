import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25359

/-!
# (5,5) certificate: unit U25359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv454800 gram454800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454800_0_0 n454800_0_1 rfl rfl) n454800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454800_1_0 n454800_1_1 rfl rfl) n454800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454800_2_0 n454800_2_1 rfl rfl) n454800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454800_3_0 n454800_3_1 rfl rfl) n454800_3_2 rfl (by rw [mus12_len]))

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921368 gram921368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_0_0 n921368_0_1 rfl rfl) n921368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_1_0 n921368_1_1 rfl rfl) n921368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_2_0 n921368_2_1 rfl rfl) n921368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_3_0 n921368_3_1 rfl rfl) n921368_3_2 rfl (by rw [mus10_len]))

theorem good454802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv454802 gram454802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454802_0_0 n454802_0_1 rfl rfl) n454802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454802_1_0 n454802_1_1 rfl rfl) n454802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454802_2_0 n454802_2_1 rfl rfl) n454802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454802_3_0 n454802_3_1 rfl rfl) n454802_3_2 rfl (by rw [mus12_len]))

theorem good454808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454808 gram454808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454808_0_0 n454808_0_1 rfl rfl) n454808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454808_1_0 n454808_1_1 rfl rfl) n454808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454808_2_0 n454808_2_1 rfl rfl) n454808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454808_3_0 n454808_3_1 rfl rfl) n454808_3_2 rfl (by rw [mus14_len]))

theorem good454810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv454810 gram454810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454810_0_0 n454810_0_1 rfl rfl) n454810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454810_1_0 n454810_1_1 rfl rfl) n454810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454810_2_0 n454810_2_1 rfl rfl) n454810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454810_3_0 n454810_3_1 rfl rfl) n454810_3_2 rfl (by rw [mus12_len]))

theorem good454816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454816 gram454816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454816_0_0 n454816_0_1 rfl rfl) n454816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454816_1_0 n454816_1_1 rfl rfl) n454816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454816_2_0 n454816_2_1 rfl rfl) n454816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454816_3_0 n454816_3_1 rfl rfl) n454816_3_2 rfl (by rw [mus14_len]))

theorem good454818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv454818 gram454818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454818_0_0 n454818_0_1 rfl rfl) n454818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454818_1_0 n454818_1_1 rfl rfl) n454818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454818_2_0 n454818_2_1 rfl rfl) n454818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454818_3_0 n454818_3_1 rfl rfl) n454818_3_2 rfl (by rw [mus12_len]))

theorem good454822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454822 gram454822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454822_0_0 n454822_0_1 rfl rfl) n454822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454822_1_0 n454822_1_1 rfl rfl) n454822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454822_2_0 n454822_2_1 rfl rfl) n454822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454822_3_0 n454822_3_1 rfl rfl) n454822_3_2 rfl (by rw [mus14_len]))

theorem good454824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv454824 gram454824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n454824_0_0 n454824_0_1 rfl rfl) n454824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454824_1_0 n454824_1_1 rfl rfl) n454824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454824_2_0 n454824_2_1 rfl rfl) n454824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n454824_3_0 n454824_3_1 rfl rfl) n454824_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454800 H) (allFloors_cons (good921368 H) (allFloors_cons (good454802 H) (allFloors_cons (good454808 H) (allFloors_cons (good454810 H) (allFloors_cons (good454816 H) (allFloors_cons (good454818 H) (allFloors_cons (good454822 H) (allFloors_cons (good454824 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U25359
